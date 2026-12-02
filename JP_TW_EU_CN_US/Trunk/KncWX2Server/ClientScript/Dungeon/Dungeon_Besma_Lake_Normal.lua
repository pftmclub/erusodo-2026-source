STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				150,
				67
			},
			SUB_STAGE1 = {
				191,
				67
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				253,
				67
			},
			SUB_STAGE1 = {
				294,
				67
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				356,
				67,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_NEW_BESMA_LAKE_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SCORPION,
			NPC_UNIT_ID.NUI_LIZARDMAN_SAURUS,
			NPC_UNIT_ID.NUI_KOMODO,
			NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR,
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN,
			NPC_UNIT_ID.NUI_BOX_BESMA1,
			NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_LAKE,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_LAKE
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					0,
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
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_KOMODO
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SAURUS
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_KOMODO,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_KOMODO,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_KOMODO,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SAURUS,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SAURUS,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_KOMODO,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA1,
					START_POS = {
						18
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 2,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_LAKE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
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
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_KOMODO
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_SCORPION
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SAURUS
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_KOMODO,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SCORPION,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SCORPION,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_KOMODO,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						64
					},
					NO_DROP = TRUE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						73
					},
					NO_DROP = TRUE,
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR,
					START_POS = {
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN,
					START_POS = {
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_KOMODO,
					START_POS = {
						85
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_KOMODO,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR,
					START_POS = {
						87
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA1,
					START_POS = {
						69
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_LAKE,
					START_POS = {
						94
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_LAKE,
					START_POS = {
						94
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_NEW_BESMA_LAKE_STAGE2A,
		READY_NPC = {
			NPC_UNIT_ID.NUI_LIZARDMAN_SAURUS,
			NPC_UNIT_ID.NUI_KOMODO,
			NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR,
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN,
			NPC_UNIT_ID.NUI_BOX_BESMA1,
			NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_LAKE,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_LAKE
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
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
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 21,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_KOMODO
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SAURUS
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_KOMODO,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_KOMODO,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SAURUS,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SAURUS,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_KOMODO,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SAURUS,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SAURUS,
					START_POS = {
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR,
					START_POS = {
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA1,
					START_POS = {
						57
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						53
					},
					NO_DROP = TRUE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						69
					},
					NO_DROP = TRUE,
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_KOMODO,
					START_POS = {
						74
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 2,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_LAKE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 21,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_KOMODO
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SAURUS
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SAURUS,
					START_POS = {
						78
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SAURUS,
					START_POS = {
						93
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR,
					START_POS = {
						85
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN,
					START_POS = {
						87
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						81
					},
					NO_DROP = TRUE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						103
					},
					NO_DROP = TRUE,
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 2,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ARMADILLO_KING,
					START_POS = {
						108
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SAURUS,
					START_POS = {
						126
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR,
					START_POS = {
						129
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN,
					START_POS = {
						121
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						117
					},
					NO_DROP = TRUE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						132
					},
					NO_DROP = TRUE,
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SAURUS,
					START_POS = {
						142
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA1,
					START_POS = {
						122
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_LAKE,
					START_POS = {
						148
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_LAKE,
					START_POS = {
						148
					},
					GATE_BAR = FALSE,
					ACTIVE = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_BESMA_LAKE_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN,
			NPC_UNIT_ID.NUI_LIZARDMAN_OLDER
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_LIZARDMAN_OLDER
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN,
					START_POS = {
						3
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN,
					START_POS = {
						6
					},
					ACTIVE = FALSE
				},
				{
					BOSS_GAUGE_HP_LINES = 2,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_OLDER,
					START_POS = {
						21
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
