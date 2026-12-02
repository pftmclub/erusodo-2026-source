STAGE_LIST = {
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				80,
				100
			},
			SUB_STAGE1 = {
				121,
				100
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				183,
				160
			},
			SUB_STAGE1 = {
				224,
				160
			},
			SUB_STAGE2 = {
				265,
				160
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				327,
				160
			},
			SUB_STAGE1 = {
				368,
				160
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				409,
				98
			},
			SUB_STAGE1 = {
				409,
				57
			},
			SUB_STAGE2 = {
				409,
				16
			},
			SUB_STAGE3 = {
				409,
				16
			}
		},
		STAGE4 = {
			SUB_STAGE0 = {
				309,
				16,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_SANDER_BEHIMOSS_HEART_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MONSTER,
			NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
			NPC_UNIT_ID.NUI_ICOOS,
			NPC_UNIT_ID.NUI_ANU,
			NPC_UNIT_ID.NUI_ERIS,
			NPC_UNIT_ID.NUI_BOMBERLORD,
			NPC_UNIT_ID.NUI_BOMBER,
			NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
			NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
			NPC_UNIT_ID.NUI_BEHIMOSS_HEART_GATE
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 14,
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
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBER
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBER
				}
			},
			NPC_GROUP0 = {
				{
					ADD_POS_Y = -18,
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
					START_POS = {
						32
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					ADD_POS_Y = -18,
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
					START_POS = {
						36
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					ADD_POS_Y = -18,
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
					START_POS = {
						39
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						42
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						27
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						36
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						39
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							27
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							27
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							36
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							36
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					ADD_POS_Y = -18,
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
					START_POS = {
						32
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					ADD_POS_Y = -18,
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
					START_POS = {
						36
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					ADD_POS_Y = -18,
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
					START_POS = {
						39
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						42
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						27
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						36
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						39
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							27
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							27
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							36
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							36
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					ADD_POS_Y = -18,
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
					START_POS = {
						27
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					ADD_POS_Y = -18,
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
					START_POS = {
						36
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					ADD_POS_Y = -18,
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
					START_POS = {
						39
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						36
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							27
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							27
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							36
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							36
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 14,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_BEHIMOSS_HEART_GATE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBER
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					ADD_POS_Y = -18,
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
					START_POS = {
						67
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					ADD_POS_Y = -18,
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
					START_POS = {
						70
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					ADD_POS_Y = -18,
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
					START_POS = {
						73
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						72
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						81
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						84
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						86
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						63
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						70
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						72
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						81
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							63
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							63
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							70
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							70
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEHIMOSS_HEART_GATE,
					START_POS = {
						91
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			NPC_GROUP1 = {
				{
					ADD_POS_Y = -18,
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
					START_POS = {
						67
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					ADD_POS_Y = -18,
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
					START_POS = {
						70
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					ADD_POS_Y = -18,
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
					START_POS = {
						73
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						72
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						81
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						86
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						63
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						70
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						72
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						80
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							63
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							63
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							70
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							70
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEHIMOSS_HEART_GATE,
					START_POS = {
						91
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			NPC_GROUP2 = {
				{
					ADD_POS_Y = -18,
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					ADD_POS_Y = -18,
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
					START_POS = {
						70
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					ADD_POS_Y = -18,
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_TRAP,
					START_POS = {
						73
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						72
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						81
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						84
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						86
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						78
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						83
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							63
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							63
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							70
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							70
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEHIMOSS_HEART_GATE,
					START_POS = {
						91
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_SANDER_BEHIMOSS_HEART_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MONSTER,
			NPC_UNIT_ID.NUI_ICOOS,
			NPC_UNIT_ID.NUI_ANU,
			NPC_UNIT_ID.NUI_ERIS,
			NPC_UNIT_ID.NUI_BOMBERLORD,
			NPC_UNIT_ID.NUI_BOMBER,
			NPC_UNIT_ID.NUI_PHYSIC_TENTACLE_SUMMON,
			NPC_UNIT_ID.NUI_MAGIC_TENTACLE_SUMMON,
			NPC_UNIT_ID.NUI_PHYSIC_TENTACLE_SUMMON_BIG,
			NPC_UNIT_ID.NUI_MAGIC_TENTACLE_SUMMON_BIG,
			NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
			NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
			NPC_UNIT_ID.NUI_TENTACLE_SMALL,
			NPC_UNIT_ID.NUI_TENTACLE_SMALL_2,
			NPC_UNIT_ID.NUI_TENTACLE_SMALL_3,
			NPC_UNIT_ID.NUI_TENTACLE_SMALL_4,
			NPC_UNIT_ID.NUI_TENTACLE_SMALL_5,
			NPC_UNIT_ID.NUI_TENTACLE_BIG,
			NPC_UNIT_ID.NUI_BEHIMOSS_HEART_BOSS_GATE
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					1,
					1,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_PHYSIC_TENTACLE_SUMMON
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_MAGIC_TENTACLE_SUMMON
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBER
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBER
				},
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_PHYSIC_TENTACLE_SUMMON
				},
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MAGIC_TENTACLE_SUMMON
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 38,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_2,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_1,
					START_POS = {
						16
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_2,
					START_POS = {
						32
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							55
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							55
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						69
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						47
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						55
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_2,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_1,
					START_POS = {
						16
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_2,
					START_POS = {
						32
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							55
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							55
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						55
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						57
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_2,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_1,
					START_POS = {
						16
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_2,
					START_POS = {
						32
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							55
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							55
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					1,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 38,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 32,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 30,
					NPC_ID = NPC_UNIT_ID.NUI_PHYSIC_TENTACLE_SUMMON
				},
				{
					DROP_TIMES = 30,
					NPC_ID = NPC_UNIT_ID.NUI_MAGIC_TENTACLE_SUMMON
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBER
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBER
				},
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_PHYSIC_TENTACLE_SUMMON
				},
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MAGIC_TENTACLE_SUMMON
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						102
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						104
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						85
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						108
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						110
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						89
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						111
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						101
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						114
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						102
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						107
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						110
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						112
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_3,
					START_POS = {
						80
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_4,
					START_POS = {
						87
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_5,
					START_POS = {
						95
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_3,
					START_POS = {
						80
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_4,
					START_POS = {
						87
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_5,
					START_POS = {
						95
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							108
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							108
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						102
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						104
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						82
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						85
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						108
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						110
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						89
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						111
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						101
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						114
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						104
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						110
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						112
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_3,
					START_POS = {
						80
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_4,
					START_POS = {
						87
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_5,
					START_POS = {
						95
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_3,
					START_POS = {
						80
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_4,
					START_POS = {
						87
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_5,
					START_POS = {
						95
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							108
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							108
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						102
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						104
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						85
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						108
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						110
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						89
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						111
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						101
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						114
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						107
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						110
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						112
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_3,
					START_POS = {
						80
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_4,
					START_POS = {
						87
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_5,
					START_POS = {
						95
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_3,
					START_POS = {
						80
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_4,
					START_POS = {
						87
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_5,
					START_POS = {
						95
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							108
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							108
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 31,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_BEHIMOSS_HEART_BOSS_GATE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 10,
					NPC_ID = NPC_UNIT_ID.NUI_PHYSIC_TENTACLE_SUMMON_BIG
				},
				{
					DROP_TIMES = 10,
					NPC_ID = NPC_UNIT_ID.NUI_MAGIC_TENTACLE_SUMMON_BIG
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBER
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBER
				},
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_PHYSIC_TENTACLE_SUMMON_BIG
				},
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MAGIC_TENTACLE_SUMMON_BIG
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						132
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						119
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						135
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						127
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						132
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						135
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_BIG,
					START_POS = {
						123
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_6,
					START_POS = {
						123
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEHIMOSS_HEART_BOSS_GATE,
					START_POS = {
						130
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						132
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						119
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						135
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						127
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						132
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						135
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_BIG,
					START_POS = {
						123
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_6,
					START_POS = {
						123
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEHIMOSS_HEART_BOSS_GATE,
					START_POS = {
						130
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						132
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						119
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						135
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						127
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						132
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						135
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_BIG,
					START_POS = {
						123
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_6,
					START_POS = {
						123
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEHIMOSS_HEART_BOSS_GATE,
					START_POS = {
						130
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_SANDER_BEHIMOSS_HEART_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MONSTER,
			NPC_UNIT_ID.NUI_ICOOS,
			NPC_UNIT_ID.NUI_ANU,
			NPC_UNIT_ID.NUI_ERIS,
			NPC_UNIT_ID.NUI_BOMBERLORD,
			NPC_UNIT_ID.NUI_BOMBER,
			NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
			NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
			NPC_UNIT_ID.NUI_TENTACLE_PILLAR_SMALL,
			NPC_UNIT_ID.NUI_TENTACLE_PILLAR_BIG,
			NPC_UNIT_ID.NUI_WALDOMENATION_SMALL_SUMMON,
			NPC_UNIT_ID.NUI_BORN_VEGA_TROCK_SUMMON,
			NPC_UNIT_ID.NUI_BORN_STEEL_TROCK_SUMMON,
			NPC_UNIT_ID.NUI_BORN_TROCK_DOG_SUMMON,
			NPC_UNIT_ID.NUI_BEHIMOSS_HEART_GATE
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					2,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 15,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BORN_VEGA_TROCK_SUMMON
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BORN_STEEL_TROCK_SUMMON
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BORN_TROCK_DOG_SUMMON
				},
				{
					DROP_TIMES = 10,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBER
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBER
				},
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BORN_VEGA_TROCK_SUMMON
				},
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BORN_STEEL_TROCK_SUMMON
				},
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BORN_TROCK_DOG_SUMMON
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_PILLAR_SMALL,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_PILLAR_SMALL,
					START_POS = {
						14
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						19
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						5
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_PILLAR_SMALL,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_PILLAR_SMALL,
					START_POS = {
						14
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						19
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						13
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_PILLAR_SMALL,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_PILLAR_SMALL,
					START_POS = {
						14
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_BEHIMOSS_HEART_GATE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 15,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_WALDOMENATION_SMALL_SUMMON
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BORN_STEEL_TROCK_SUMMON
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BORN_TROCK_DOG_SUMMON
				},
				{
					DROP_TIMES = 10,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBER
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBER
				},
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BORN_STEEL_TROCK_SUMMON
				},
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BORN_TROCK_DOG_SUMMON
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						35
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						42
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_PILLAR_BIG,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEHIMOSS_HEART_GATE,
					START_POS = {
						55
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						35
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						42
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_PILLAR_BIG,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEHIMOSS_HEART_GATE,
					START_POS = {
						55
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TENTACLE_PILLAR_BIG,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEHIMOSS_HEART_GATE,
					START_POS = {
						55
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_SANDER_BEHIMOSS_HEART_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MONSTER,
			NPC_UNIT_ID.NUI_ICOOS,
			NPC_UNIT_ID.NUI_ANU,
			NPC_UNIT_ID.NUI_ERIS,
			NPC_UNIT_ID.NUI_BOMBERLORD,
			NPC_UNIT_ID.NUI_BOMBER,
			NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
			NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
			NPC_UNIT_ID.NUI_ICOOS_BOSS,
			NPC_UNIT_ID.NUI_ANU_BOSS,
			NPC_UNIT_ID.NUI_ERIS_BOSS,
			NPC_UNIT_ID.NUI_WALDOMENATION,
			NPC_UNIT_ID.NUI_VEHIMOS_HEART,
			NPC_UNIT_ID.NUI_VEHIMOS_HEART_2,
			NPC_UNIT_ID.NUI_VEHIMOS_HEART_3,
			NPC_UNIT_ID.NUI_WALDOMENATION_SMALL_SUMMON
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					3,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 13,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 10,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBER
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBER
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS_BOSS,
					START_POS = {
						7
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ANU_BOSS,
					START_POS = {
						35
					},
					STOP_AT_START_STATE = TRUE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							21
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							21
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							49
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							49
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						51
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						18
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						23
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						44
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						51
					}
				}
			},
			NPC_GROUP1 = {
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ANU_BOSS,
					START_POS = {
						7
					},
					STOP_AT_START_STATE = TRUE
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS,
					START_POS = {
						49
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							21
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							21
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							49
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							49
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						51
					}
				}
			},
			NPC_GROUP2 = {
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_WALDOMENATION,
					START_POS = {
						7
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_WALDOMENATION,
					START_POS = {
						35
					},
					STOP_AT_START_STATE = TRUE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							21
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							21
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							49
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							49
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						47
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						18
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						23
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						44
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						51
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					3,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 13,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 16,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_WALDOMENATION_SMALL_SUMMON
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBER
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_HEART,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						65
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						81
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						85
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						73
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_HEART,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						63
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						81
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						85
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						72
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						82
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_HEART,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						63
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						81
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						73
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						84
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						72
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			END_LINE_SET = 5,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					3,
					3,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 16,
					AT_START = FASLE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 34,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 30,
					NPC_ID = NPC_UNIT_ID.NUI_WALDOMENATION_SMALL_SUMMON
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BOMBER
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_HEART_2,
					START_POS = {
						96
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_HEART_3,
					START_POS = {
						108
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						88
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						90
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						92
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						94
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						99
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						102
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						106
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						110
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						113
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						116
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_HEART_2,
					START_POS = {
						96
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_HEART_3,
					START_POS = {
						108
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						88
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						90
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						92
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						94
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						99
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						102
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						105
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						110
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						111
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						114
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						116
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_HEART_2,
					START_POS = {
						96
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_HEART_3,
					START_POS = {
						108
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						88
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						91
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PHYSIC_TENTACLE_SUMMON_BIG,
					START_POS = {
						94
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAGIC_TENTACLE_SUMMON_BIG,
					START_POS = {
						98
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						102
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PHYSIC_TENTACLE_SUMMON_BIG,
					START_POS = {
						106
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAGIC_TENTACLE_SUMMON_BIG,
					START_POS = {
						110
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						114
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						117
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE3 = {
			MAIN_LINE_SET = 6,
			START_LINE_SET = 5,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_UP,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 2,
				PORTAL_LINE_INDEX = {
					37
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					4,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 34,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE4 = {
		WORLD_ID = WORLD_ID.WI_SANDER_BEHIMOSS_HEART_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DARK_CRYSTAL
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_CORRUPTION_WIND_EL
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_PHYSIC_TENTACLE_SUMMON_BIG
				},
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MAGIC_TENTACLE_SUMMON_BIG
				},
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BORN_VEGA_TROCK_SUMMON
				},
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BORN_STEEL_TROCK_SUMMON
				},
				{
					EXP_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BORN_TROCK_DOG_SUMMON
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 40,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_CORRUPTION_WIND_EL,
					START_POS = {
						19
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_KARIS_JIN,
					START_POS = {
						20
					},
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					IS_RIGHT = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
