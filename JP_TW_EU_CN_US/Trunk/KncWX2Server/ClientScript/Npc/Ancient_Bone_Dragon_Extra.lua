g_bCrazyState = false
g_bInfernoStarted = false
g_fPrevTimeInferno = 0
g_fPrevTimeDashAttack = 0
INIT_SYSTEM = {
	UNIT_HEIGHT = 800,
	UNIT_WIDTH = 600,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Ancient_Bone_Dragon_Start.ogg",
		"Ancient_Bone_Dragon_AttackA.ogg",
		"Ancient_Bone_Dragon_AttackA_1.ogg",
		"Ancient_Bone_Dragon_AttackA_2.ogg",
		"Ancient_Bone_Dragon_AttackB.ogg",
		"Ancient_Bone_Dragon_AttackC_1.ogg",
		"Ancient_Bone_Dragon_AttackC_2.ogg",
		"Ancient_Bone_Dragon_AttackC_Flap.ogg",
		"Ancient_Bone_Dragon_DashAttack_Ready.ogg",
		"Ancient_Bone_Dragon_DashAttack.ogg",
		"Ancient_Bone_Dragon_SP_AttackA_Ready.ogg",
		"Ancient_Bone_Dragon_SP_AttackA.ogg",
		"Ancient_Bone_Dragon_SP_AttackA_1.ogg",
		"Ancient_Bone_Dragon_SP_AttackB_Ready.ogg",
		"Ancient_Bone_Dragon_SP_AttackB.ogg",
		"Ancient_Bone_Dragon_SP_AttackB_1.ogg",
		"Ancient_Bone_Dragon_SP_AttackD_Ready.ogg",
		"Ancient_Bone_Dragon_SP_Attack.ogg",
		"Ancient_Bone_Dragon_SP_Attack_End.ogg",
		"Ancient_Bone_Dragon_DamageFront.ogg",
		"Ancient_Bone_Dragon_Dying.ogg",
		"Ancient_Bone_Dragon_SP_Attack.ogg",
		"Ancient_Bone_Dragon_SP_Attack_Fire.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "NUI_ANCIENT_BONE_DRAGON.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 600,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1800,
	WALK_SPEED = 400,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	HEAD_BONE_NAME = "Bip01_Head",
	HYPER_MODE_COUNT = 0,
	MAX_HYPER_MODE_TIME = 30,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	DIE_FLY = 0,
	HP_RELATIVE_CHANGE_RATE = 0.0005,
	BOSS_GAGE_FACE_TEX_PIECE = "Bone_Dragon",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE,
	DAMAGE_DOWN = FALSE,
	NOT_CULL = TRUE,
	REFLECT_DAMAGE = {
		CONDITION_REFLECT_DAMAGE = {
			MY_HP_LESS_THAN_PERCENT = 20
		},
		REFLECT_DAMAGE_DATA = {
			FORCE_DOWN = 0,
			STOP_RESERVE_TIME_DEF = 0,
			CLEAR_SCREEN = 1,
			HIT_GAP = 0.08,
			CAMERA_CRASH_GAP = 10,
			STOP_TIME_ATT = 0,
			CAMERA_CRASH_TIME = 1,
			STOP_RESERVE_TIME_ATT = 0,
			STOP_TIME_DEF = 0,
			BACK_SPEED_X = 0,
			DAMAGE_TYPE = DAMAGE_TYPE.DT_MAGIC,
			HIT_TYPE = HIT_TYPE.HT_FIRE,
			REACT_TYPE = REACT_TYPE.RT_DUMMY_DAMAGE,
			DAMAGE = {
				MAGIC = 0.2
			},
			BUFF_FACTOR = {
				BUFF_TEMPLET_ID = BUFF_TEMPLET_ID.BTI_DEBUFF_FIRE,
				RATE = {
					1
				},
				IGNORE_REGIST_FOR_RATE = TRUE,
				BEHAVIOR = {
					COMBINATION = {
						BUFF_BEHAVIOR_TYPE.BBT_CHANGE_NOW_HP_PER_SECOND
					},
					BBT_CHANGE_NOW_HP_PER_SECOND = {
						BUFF_CHANGE_TYPE = BUFF_CHANGE_TYPE.BCT_RELATION_VALUE,
						BUFF_RELATION_TYPE = BUFF_RELATION_TYPE.BRT_MIX_ATTACK,
						MULTIPLIER = {
							-0.3
						}
					}
				},
				FINALIZER = {
					COMBINATION = {
						BUFF_FINALIZER_TYPE.BFT_TIME
					},
					BFT_TIME = {
						BUFF_DURATION_TIME_TYPE = BUFF_DURATION_TIME_TYPE.BDTT_NORMAL_TIME,
						NORMAL_TIME = {
							6
						}
					}
				}
			},
			RE_ATTACK = FALSE,
			CAN_REFLEX = FALSE,
			CAN_REVENGE = FALSE
		}
	}
}
INIT_STATE = {
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_SLEEP"
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_START",
		LUA_CAMERA_MOVE_FUNC = "ANCIENT_BONE_DRAGON_START_CAMERA_MOVE",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_BONE_DRAGON_START_FRAME_MOVE"
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_WAIT"
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_WAIT_HABIT"
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_BONE_DRAGON_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 11
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_ATTACK_B",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_BONE_DRAGON_ATTACK_B_FRAME_MOVE",
		STATE_COOL_TIME = 11
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_ATTACK_C",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_BONE_DRAGON_ATTACK_C_FRAME_MOVE",
		STATE_COOL_TIME = 15
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_ATTACK_C_CHECK",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_BONE_DRAGON_ATTACK_C_FRAME_MOVE",
		STATE_COOL_TIME = 12
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_DASH_ATTACK_READY",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_BONE_DRAGON_DASH_ATTACK_READY_FRAME_MOVE",
		STATE_COOL_TIME = 11
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_DASH_ATTACK",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_BONE_DRAGON_DASH_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_SP_ATTACK_A_READY",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_BONE_DRAGON_SP_ATTACK_A_READY_FRAME_MOVE",
		STATE_COOL_TIME = 15
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_SP_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_BONE_DRAGON_SP_ATTACK_A_FRAME_MOVE"
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_SP_ATTACK_B_READY",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_BONE_DRAGON_SP_ATTACK_B_READY_FRAME_MOVE",
		STATE_COOL_TIME = 11
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_SP_ATTACK_B",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_BONE_DRAGON_SP_ATTACK_B_FRAME_MOVE"
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_SP_ATTACK_D_READY",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_BONE_DRAGON_SP_ATTACK_D_READY_FRAME_MOVE",
		STATE_COOL_TIME = 60
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_SP_ATTACK_D1",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_BONE_DRAGON_SP_ATTACK_D1_FRAME_MOVE"
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_SP_ATTACK_D2",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_BONE_DRAGON_SP_ATTACK_D2_FRAME_MOVE"
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_SP_ATTACK_D_END",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_BONE_DRAGON_SP_ATTACK_D_END_FRAME_MOVE"
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_DAMAGE_FRONT",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_BONE_DRAGON_DAMAGE_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "ANCIENT_BONE_DRAGON_DYING",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_BONE_DRAGON_DYING_STATE_FRAME_MOVE",
		LUA_STATE_START_FUNC = "ANCIENT_BONE_DRAGON_DYING_STATE_START"
	},
	SMALL_DAMAGE_AIR = "ANCIENT_BONE_DRAGON_DAMAGE_FRONT",
	DOWN_DAMAGE_LAND_FRONT = "ANCIENT_BONE_DRAGON_DAMAGE_FRONT",
	SMALL_DAMAGE_LAND_FRONT = "ANCIENT_BONE_DRAGON_DAMAGE_FRONT",
	FLY_DAMAGE_BACK = "ANCIENT_BONE_DRAGON_DAMAGE_FRONT",
	DAMAGE_REVENGE = "ANCIENT_BONE_DRAGON_WAIT",
	DOWN_DAMAGE_AIR_LANDING = "ANCIENT_BONE_DRAGON_DAMAGE_FRONT",
	START_STATE = "ANCIENT_BONE_DRAGON_SLEEP",
	DYING_SKY = "ANCIENT_BONE_DRAGON_DYING",
	RAGE_STATE = "ANCIENT_BONE_DRAGON_DASH_ATTACK_READY",
	DOWN_DAMAGE_LAND_BACK = "ANCIENT_BONE_DRAGON_DAMAGE_FRONT",
	DOWN_DAMAGE_AIR = "ANCIENT_BONE_DRAGON_DAMAGE_FRONT",
	BIG_DAMAGE_LAND_BACK = "ANCIENT_BONE_DRAGON_DAMAGE_FRONT",
	FLY_DAMAGE_FRONT = "ANCIENT_BONE_DRAGON_DAMAGE_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "ANCIENT_BONE_DRAGON_WAIT",
	BIG_DAMAGE_LAND_FRONT = "ANCIENT_BONE_DRAGON_DAMAGE_FRONT",
	SMALL_DAMAGE_LAND_BACK = "ANCIENT_BONE_DRAGON_DAMAGE_FRONT",
	BIG_DAMAGE_AIR = "ANCIENT_BONE_DRAGON_DAMAGE_FRONT",
	DYING_LAND_BACK = "ANCIENT_BONE_DRAGON_DYING",
	UP_DAMAGE = "ANCIENT_BONE_DRAGON_DAMAGE_FRONT",
	COMMON_FRAME_FUNC = "DRAGON_COMMON_FRAMEMOVE",
	DYING_LAND_FRONT = "ANCIENT_BONE_DRAGON_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 1000,
		TARGET_LOST_RANGE = 5000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 4000,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 1500,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 1000,
		DIR_CHANGE_INTERVAL = 0.7,
		LINE_END_RANGE = 80,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 1000,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 0,
		ONLY_THIS_LINE_GROUP = TRUE
	},
	ESCAPE_MOVE = {
		UP_DOWN_RATE = 30,
		DOWN_DOWN_RATE = 30,
		UP_JUMP_RATE = 100,
		JUMP_INTERVAL = 10,
		DOWN_JUMP_RATE = 100,
		FAR_WALK_RATE = 100,
		ESCAPE_GAP = 600,
		LINE_END_RANGE = 80,
		WALK_INTERVAL = 1.5,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	}
}
ANCIENT_BONE_DRAGON_SLEEP = {
	ANIM_NAME = "Sleep",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	DISABLE_COLLISION_BOX = {
		"Neck1",
		"Neck2",
		"Face1",
		"Face2",
		"Root",
		"Spine1",
		"Tail1",
		"Tail2",
		"Tail3"
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	NEVER_MOVE = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_ANCIENT_BONE_DRAGON_SLEEP",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"ANCIENT_BONE_DRAGON_START",
			"CF_ANCIENT_BONE_DRAGON_START"
		}
	}
}
ANCIENT_BONE_DRAGON_START = {
	ANIM_NAME = "Start",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.035,
		"Ancient_Bone_Dragon_Start.ogg"
	},
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_ANCIENT_BONE_DRAGON_WAKEUP",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_BONE_DRAGON_SP_ATTACK_D_END",
			"CT_ANCIENT_BONE_DRAGON_SP_ATTACK_D_END"
		}
	},
	CT_ANCIENT_BONE_DRAGON_SP_ATTACK_D_END = {
		STATE_TIME_OVER = 8
	}
}
ANCIENT_BONE_DRAGON_WAIT = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_BONE_DRAGON_SP_ATTACK_D_READY",
			"CT_ANCIENT_BONE_DRAGON_SP_ATTACK_D_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"ANCIENT_BONE_DRAGON_ATTACK_C",
			"CF_ANCIENT_BONE_DRAGON_ATTACK_C_CHECK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_BONE_DRAGON_DASH_ATTACK_READY",
			"CT_ANCIENT_BONE_DRAGON_DASH_ATTACK_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_BONE_DRAGON_SP_ATTACK_A_READY",
			"CT_ANCIENT_BONE_DRAGON_SP_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_BONE_DRAGON_SP_ATTACK_B_READY",
			"CT_ANCIENT_BONE_DRAGON_SP_ATTACK_B_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_BONE_DRAGON_ATTACK_A",
			"CT_ANCIENT_BONE_DRAGON_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_BONE_DRAGON_ATTACK_B",
			"CT_ANCIENT_BONE_DRAGON_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_BONE_DRAGON_ATTACK_C",
			"CT_ANCIENT_BONE_DRAGON_ATTACK_C"
		}
	},
	CT_ANCIENT_BONE_DRAGON_SP_ATTACK_D_READY = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 5000,
		EVENT_INTERVAL_ID = 0
	},
	CT_ANCIENT_BONE_DRAGON_ATTACK_A = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 900,
		EVENT_INTERVAL_ID = 0
	},
	CT_ANCIENT_BONE_DRAGON_ATTACK_B = {
		DISTANCE_OVER_TARGET_NEAR = 900,
		DISTANCE_TO_TARGET_NEAR = 1200,
		EVENT_INTERVAL_ID = 0,
		RATE = 30
	},
	CT_ANCIENT_BONE_DRAGON_DASH_ATTACK_READY = {
		RATE = 35,
		DISTANCE_TO_TARGET_NEAR = 1200,
		EVENT_INTERVAL_ID = 0
	},
	CT_ANCIENT_BONE_DRAGON_SP_ATTACK_A_READY = {
		RATE = 35,
		DISTANCE_TO_TARGET_NEAR = 1600,
		EVENT_INTERVAL_ID = 0
	},
	CT_ANCIENT_BONE_DRAGON_SP_ATTACK_B_READY = {
		DISTANCE_OVER_TARGET_NEAR = 900,
		DISTANCE_TO_TARGET_NEAR = 2500,
		EVENT_INTERVAL_ID = 0,
		RATE = 40
	},
	CT_ANCIENT_BONE_DRAGON_ATTACK_C = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 5000,
		EVENT_INTERVAL_ID = 0
	},
	CT_ANCIENT_BONE_DRAGON_WAIT_HABIT = {
		ANIM_PLAY_COUNT = 1,
		RATE = 60,
		HAVE_TARGET = 0
	}
}
ANCIENT_BONE_DRAGON_WAIT_HABIT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_BONE_DRAGON_WAIT"
		}
	}
}
ANCIENT_BONE_DRAGON_DASH_ATTACK_READY = {
	ANIM_NAME = "DashAttack_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.035,
		"Ancient_Bone_Dragon_DashAttack_Ready.ogg"
	},
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_BONE_DRAGON_DASH_ATTACK"
		}
	}
}
ANCIENT_BONE_DRAGON_DASH_ATTACK = {
	ANIM_NAME = "DashAttack",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.106,
		"Ancient_Bone_Dragon_DashAttack.ogg"
	},
	SUPER_ARMOR = TRUE,
	NEVER_MOVE = TRUE,
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	DISABLE_ATTACK_BOX = {
		"RHand",
		"LHand",
		"RHand01"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_BONE_DRAGON_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0.2,
		0.4
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 20,
		BACK_SPEED_Y = 2000,
		CAMERA_CRASH_TIME = 0.4,
		BACK_SPEED_X = 3400,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		CAN_REVENGE = FALSE,
		DAMAGE = {
			PHYSIC = 1
		}
	}
}
ANCIENT_BONE_DRAGON_ATTACK_A = {
	ANIM_SPEED = 0.8,
	ANIM_NAME = "AttackA",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.435,
		"Ancient_Bone_Dragon_AttackA_1.ogg"
	},
	SOUND_PLAY1 = {
		1.235,
		"Ancient_Bone_Dragon_AttackA_2.ogg"
	},
	SUPER_ARMOR = TRUE,
	NEVER_MOVE = TRUE,
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	DISABLE_ATTACK_BOX = {
		"LHand",
		"Face1",
		"Face2",
		"Spine"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_BONE_DRAGON_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.1,
		1.2
	},
	ATTACK_TIME1 = {
		2.05,
		2.2
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 20,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.4,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		CAN_REVENGE = FALSE,
		DAMAGE = {
			PHYSIC = 1
		}
	},
	DAMAGE_DATA_LAST = {
		CAMERA_CRASH_GAP = 20,
		BACK_SPEED_Y = 1000,
		CAMERA_CRASH_TIME = 0.4,
		BACK_SPEED_X = -3000,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		CAN_REVENGE = FALSE,
		DAMAGE = {
			PHYSIC = 1
		}
	}
}
ANCIENT_BONE_DRAGON_ATTACK_B = {
	ANIM_NAME = "AttackB",
	ANIM_SPEED = 0.8,
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.729,
		"Ancient_Bone_Dragon_AttackB.ogg"
	},
	SUPER_ARMOR = TRUE,
	NEVER_MOVE = TRUE,
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	DISABLE_ATTACK_BOX = {
		"RHand",
		"LHand",
		"Spine",
		"RHand01"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_BONE_DRAGON_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.2,
		1.3
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 20,
		BACK_SPEED_Y = 3000,
		CAMERA_CRASH_TIME = 0.4,
		BACK_SPEED_X = 2000,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		DAMAGE = {
			PHYSIC = 1
		},
		CAN_REVENGE = FALSE
	}
}
ANCIENT_BONE_DRAGON_ATTACK_C = {
	ANIM_SPEED = 0.8,
	ANIM_NAME = "AttackC",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.059,
		"Ancient_Bone_Dragon_AttackC_2.ogg"
	},
	SOUND_PLAY1 = {
		2.235,
		"Ancient_Bone_Dragon_AttackC_1.ogg"
	},
	SOUND_PLAY2 = {
		2.506,
		"Ancient_Bone_Dragon_AttackC_Flap.ogg"
	},
	SUPER_ARMOR = TRUE,
	NEVER_MOVE = TRUE,
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15216,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	DISABLE_ATTACK_BOX = {
		"Face1",
		"Face2"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_BONE_DRAGON_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.9,
		2.1
	},
	DELETE_EFFECT_SET_ON_CUSTOM_STATE = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_ANCIENT_BONE_DRAGON_ATTACK_C",
		0
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 20,
		BACK_SPEED_Y = 1800,
		CAMERA_CRASH_TIME = 0.4,
		BACK_SPEED_X = 1800,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		CAN_REVENGE = FALSE,
		DAMAGE = {
			PHYSIC = 1
		}
	}
}
ANCIENT_BONE_DRAGON_ATTACK_C_CHECK = {
	ANIM_NAME = "AttackC",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.059,
		"Ancient_Bone_Dragon_AttackC_2.ogg"
	},
	SOUND_PLAY1 = {
		2.235,
		"Ancient_Bone_Dragon_AttackC_1.ogg"
	},
	SOUND_PLAY2 = {
		2.506,
		"Ancient_Bone_Dragon_AttackC_Flap.ogg"
	},
	SUPER_ARMOR = TRUE,
	NEVER_MOVE = TRUE,
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	DISABLE_ATTACK_BOX = {
		"Face1",
		"Face2"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_BONE_DRAGON_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.9,
		2.1
	},
	DELETE_EFFECT_SET_ON_CUSTOM_STATE = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_ANCIENT_BONE_DRAGON_ATTACK_C",
		0
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 20,
		BACK_SPEED_Y = 1800,
		CAMERA_CRASH_TIME = 0.4,
		BACK_SPEED_X = 1800,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		CAN_REVENGE = FALSE,
		DAMAGE = {
			PHYSIC = 1
		}
	}
}
ANCIENT_BONE_DRAGON_SP_ATTACK_A_READY = {
	ANIM_NAME = "SP_AttackA_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	SOUND_PLAY0 = {
		0.6,
		"Ancient_Bone_Dragon_SP_AttackA_Ready.ogg"
	},
	DISABLE_ATTACK_BOX = {
		"Face1",
		"Face2"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_BONE_DRAGON_SP_ATTACK_A"
		}
	},
	ATTACK_TIME0 = {
		0.4,
		0.6
	},
	ATTACK_TIME1 = {
		1.2,
		1.3
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 20,
		BACK_SPEED_Y = 2200,
		CAMERA_CRASH_TIME = 0.4,
		BACK_SPEED_X = 1200,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		CAN_REVENGE = FALSE,
		DAMAGE = {
			PHYSIC = 1
		}
	},
	DAMAGE_DATA_LAST = {
		BACK_SPEED_Y = 2200,
		CAMERA_CRASH_GAP = 20,
		CAMERA_CRASH_TIME = 0.4,
		BACK_SPEED_X = 1200,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		ARRANGED_FLY = TRUE,
		DAMAGE = {
			PHYSIC = 1
		}
	}
}
ANCIENT_BONE_DRAGON_SP_ATTACK_A = {
	ANIM_NAME = "SP_AttackA",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.035,
		"Ancient_Bone_Dragon_SP_AttackA.ogg"
	},
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	NEVER_MOVE = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_ANCIENT_BONE_DRAGON_SP_ATTACK_A",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_BONE_DRAGON_WAIT"
		}
	}
}
ANCIENT_BONE_DRAGON_SP_ATTACK_B_READY = {
	ANIM_NAME = "SP_AttackB_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	SOUND_PLAY0 = {
		0.035,
		"Ancient_Bone_Dragon_SP_AttackB_Ready.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_ANCIENT_BONE_DRAGON_SP_ATTACK_B_READY",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_BONE_DRAGON_SP_ATTACK_B"
		}
	}
}
ANCIENT_BONE_DRAGON_SP_ATTACK_B = {
	ANIM_NAME = "SP_AttackB",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.075,
		"Ancient_Bone_Dragon_SP_AttackB.ogg"
	},
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_ANCIENT_BONE_DRAGON_SP_ATTACK_B",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_BONE_DRAGON_ATTACK_C",
			"CT_ANCIENT_BONE_DRAGON_ATTACK_C"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_BONE_DRAGON_WAIT"
		}
	},
	CT_ANCIENT_BONE_DRAGON_ATTACK_C = {
		ANIM_PLAY_COUNT = 1,
		DISTANCE_TO_TARGET_NEAR = 5000,
		RATE = 70
	}
}
ANCIENT_BONE_DRAGON_SP_ATTACK_D_READY = {
	ANIM_NAME = "SP_AttackD_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	SOUND_PLAY0 = {
		0.459,
		"Ancient_Bone_Dragon_SP_AttackD_Ready.ogg"
	},
	CUSTOM_STATE_DELETE_EFFECT_SET = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15215,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_BONE_DRAGON_SP_ATTACK_D1",
			"CT_ANCIENT_BONE_DRAGON_SP_ATTACK_D1"
		}
	},
	CT_ANCIENT_BONE_DRAGON_SP_ATTACK_D1 = {
		STATE_TIME_OVER = 2.6
	}
}
ANCIENT_BONE_DRAGON_SP_ATTACK_D1 = {
	ANIM_NAME = "SP_AttackD1",
	ANIM_SPEED = 0.5,
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		1,
		"Ancient_Bone_Dragon_SP_Attack.ogg"
	},
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_ANCIENT_BONE_DRAGON_SP_ATTACK_D1",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_BONE_DRAGON_SP_ATTACK_D2",
			"CT_ANCIENT_BONE_DRAGON_SP_ATTACK_D2"
		}
	},
	CT_ANCIENT_BONE_DRAGON_SP_ATTACK_D2 = {
		STATE_TIME_OVER = 5.8
	}
}
ANCIENT_BONE_DRAGON_SP_ATTACK_D2 = {
	ANIM_NAME = "SP_AttackD2",
	ANIM_SPEED = 0.5,
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		1,
		"Ancient_Bone_Dragon_SP_Attack.ogg"
	},
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_ANCIENT_BONE_DRAGON_SP_ATTACK_D2",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_BONE_DRAGON_SP_ATTACK_D_END"
		}
	}
}
ANCIENT_BONE_DRAGON_SP_ATTACK_D_END = {
	ANIM_NAME = "SP_AttackD_End",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SUPER_ARMOR = TRUE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.365,
		"Ancient_Bone_Dragon_SP_Attack_End.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_BONE_DRAGON_WAIT"
		}
	}
}
ANCIENT_BONE_DRAGON_DAMAGE_FRONT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "DamageFront",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = FALSE,
	SOUND_PLAY0 = {
		0.059,
		"Ancient_Bone_Dragon_DamageFront.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_BONE_DRAGON_WAIT"
		}
	}
}
ANCIENT_BONE_DRAGON_DYING = {
	ANIM_NAME = "Dying",
	DYING_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.129,
		"Ancient_Bone_Dragon_Dying.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function ANCIENT_BONE_DRAGON_START_CAMERA_MOVE(arg_1_0, arg_1_1, arg_1_2)
	pos = arg_1_2:GetBonePos_LUA("Bip01_Spine1")
	camera = arg_1_1:GetX2Camera()

	camera:PartsLookDirectCamera_LUA(arg_1_2, pos, D3DXVECTOR3(500, 0, 0), D3DXVECTOR2(0, 0))
end

function ANCIENT_BONE_DRAGON_DAMAGE_FRONT_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer_LUA(0.047) then
		pMinorParticle = arg_2_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_2_2, "StepSmoke", arg_2_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function ANCIENT_BONE_DRAGON_START_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(0.5) then
		arg_3_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(25, 1.8)
	end

	if arg_3_2:AnimEventTimer_LUA(2) then
		arg_3_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(40, 3.8)
	end

	if arg_3_2:AnimEventTimer_LUA(4.4) then
		arg_3_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(15, 0.5)

		EffectPos = arg_3_2:GetBonePos_LUA("Bip01")
		EffectPos.x = EffectPos.x - 1000
		pMajorParticle = arg_3_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		EffectPos = arg_3_2:GetBonePos_LUA("Bip01")
		EffectPos.x = EffectPos.x - 2000
		pMajorParticle = arg_3_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_3_2:AnimEventTimer_LUA(5) then
		arg_3_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.4)

		EffectPos = arg_3_2:GetBonePos_LUA("Bip01")
		EffectPos.x = EffectPos.x - 1000
		pMajorParticle = arg_3_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		EffectPos = arg_3_2:GetBonePos_LUA("Bip01")
		EffectPos.x = EffectPos.x - 2000
		pMajorParticle = arg_3_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_3_2:AnimEventTimer_LUA(5.7) then
		arg_3_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.3)

		EffectPos = arg_3_2:GetBonePos_LUA("Bip01")
		EffectPos.x = EffectPos.x - 1000
		pMajorParticle = arg_3_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		EffectPos = arg_3_2:GetBonePos_LUA("Bip01")
		EffectPos.x = EffectPos.x - 2000
		pMajorParticle = arg_3_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_3_2:AnimEventTimer_LUA(0.01) then
		rotCamera = -40
		heightCamera = 2500
		distanceCamera = 4000
		pos = arg_3_2:GetBonePos_LUA("Bip01")
		pos.x = 0
		pos.y = 400
		pos.z = 0
		velo_y_1 = 5
		velo_rot = 0.22
	end

	if arg_3_2:GetNowAnimationTime() < 0.01 then
		g_fPrevTimeDashAttack = arg_3_1:GetGameTime()
	elseif arg_3_2:GetNowAnimTime_LUA() <= 3.5 then
		rotCamera = rotCamera + velo_rot
		heightCamera = heightCamera - 6
		distanceCamera = distanceCamera - 4
		camera = arg_3_1:GetX2Camera()

		camera:PartsLookDirectCamera_LUA(arg_3_2, pos, D3DXVECTOR3(distanceCamera, heightCamera, rotCamera), D3DXVECTOR2(0, 0))
	elseif arg_3_2:GetNowAnimTime_LUA() <= 4.5 then
		velo_rot = velo_rot - 0.003
		rotCamera = rotCamera + velo_rot
		heightCamera = heightCamera - 3
		distanceCamera = distanceCamera - 1
		camera = arg_3_1:GetX2Camera()

		camera:PartsLookDirectCamera_LUA(arg_3_2, pos, D3DXVECTOR3(distanceCamera, heightCamera, rotCamera), D3DXVECTOR2(0, 0))
	elseif arg_3_2:GetNowAnimTime_LUA() <= 5.9 then
		velo_y_1 = velo_y_1 + 0.1
		pos.y = pos.y + velo_y_1
		rotCamera = rotCamera + 0
		heightCamera = heightCamera - velo_y_1 - 5
		distanceCamera = distanceCamera - 2.5
		camera = arg_3_1:GetX2Camera()

		camera:PartsLookDirectCamera_LUA(arg_3_2, pos, D3DXVECTOR3(distanceCamera, heightCamera, rotCamera), D3DXVECTOR2(0, 0))
	elseif arg_3_2:GetNowAnimTime_LUA() <= 6.3 then
		velo_y_1 = velo_y_1 - 0.2
		pos.y = pos.y + velo_y_1
		rotCamera = rotCamera + 0
		heightCamera = heightCamera - velo_y_1 - 5
		distanceCamera = distanceCamera - 2.5
		camera = arg_3_1:GetX2Camera()

		camera:PartsLookDirectCamera_LUA(arg_3_2, pos, D3DXVECTOR3(distanceCamera, heightCamera, rotCamera), D3DXVECTOR2(0, 0))
	end

	if arg_3_2:AnimEventTimer_LUA(4) then
		g_bInfernoStarted = true
		g_fPrevTimeInferno = arg_3_1:GetGameTime()
		EffectPos = arg_3_2:GetBonePos_LUA("Bip01")
		EffectPos.y = EffectPos.y - 200
		pDamageEffect = arg_3_1:GetDamageEffect()

		if pDamageEffect ~= nil then
			pDamageEffect:CreateInstance_LUA(arg_3_2, "ANCIENT_BONE_DRAGON_INFERNO", EffectPos, EffectPos.y)
		end

		EffectPos = arg_3_2:GetBonePos_LUA("Bip01")
		EffectPos.x = EffectPos.x - 3700
		EffectPos.y = EffectPos.y - 200

		if pDamageEffect ~= nil then
			pDamageEffect:CreateInstance_LUA(arg_3_2, "ANCIENT_BONE_DRAGON_INFERNO", EffectPos, EffectPos.y)
		end

		local var_3_0 = arg_3_1:GetLineMap():GetStartPosition(2)
		local var_3_1 = arg_3_1:GetLineMap():GetStartPosition(3)
		local var_3_2 = arg_3_1:GetLineMap():GetStartPosition(4)
		local var_3_3 = arg_3_1:GetLineMap():GetStartPosition(5)

		arg_3_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_STEAM_GEYSER, arg_3_2:GetHardLevel(), false, var_3_0, false, 0.3, true)
		arg_3_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_STEAM_GEYSER, arg_3_2:GetHardLevel(), false, var_3_1, false, 0.3, true)
		arg_3_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_STEAM_GEYSER, arg_3_2:GetHardLevel(), false, var_3_2, false, 0.3, true)
		arg_3_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_STEAM_GEYSER, arg_3_2:GetHardLevel(), false, var_3_3, false, 0.3, true)
	end
end

function ANCIENT_BONE_DRAGON_DYING_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	EffectPos = arg_4_2:GetPos()
	EffectPos.y = EffectPos.y + 100
	pMajorParticle = arg_4_1:GetMajorParticle()

	pMajorParticle:GameUnitCreateSequence_LUA(arg_4_2, "ANCIENT_BONE_DRAGON_Dying", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

	pos = arg_4_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_4_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_4_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_4_2:GetLandPosition_LUA().y)
		arg_4_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_4_2:PlaySound_LUA("DieLight.ogg")

	pParticle0 = arg_4_2:GetMajorParticle_LUA(0)
	pMajorParticle = arg_4_1:GetMajorParticle()

	if pParticle0 ~= nil then
		pMajorParticle:DestroyInstance(pParticle0)
		arg_4_2:ClearMajorParticle_LUA(0)
	end

	g_bInfernoStarted = false
end

function ANCIENT_BONE_DRAGON_DYING_STATE_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimEventTimer_LUA(0.4) then
		arg_5_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(15, 4)
	end

	if arg_5_2:AnimEventTimer_LUA(2.8) then
		arg_5_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(50, 3.2)
	end
end

function ANCIENT_BONE_DRAGON_ATTACK_A_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:AnimEventTimer_LUA(1.2) then
		arg_6_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(40, 0.4)
	end

	if arg_6_2:AnimEventTimer_LUA(1.5) then
		arg_6_2:ClearHitUnitList_LUA()
		arg_6_2:SetDamageData_LUA("DAMAGE_DATA_LAST")
	end

	if arg_6_2:AnimEventTimer_LUA(2.1) then
		arg_6_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 0.6)
	end
end

function ANCIENT_BONE_DRAGON_ATTACK_B_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer_LUA(0.56) then
		arg_7_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(15, 0.4)
	end

	if arg_7_2:AnimEventTimer_LUA(1.2) then
		arg_7_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(15, 0.8)
	end
end

function ANCIENT_BONE_DRAGON_ATTACK_C_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:AnimEventTimer_LUA(0.1) then
		arg_8_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 1.5)
	end

	if arg_8_2:AnimEventTimer_LUA(2) then
		arg_8_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(40, 0.4)
	end
end

function ANCIENT_BONE_DRAGON_DASH_ATTACK_READY_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimEventTimer_LUA(0.5) then
		arg_9_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 0.4)
	end

	if arg_9_2:AnimEventTimer_LUA(0.8) then
		arg_9_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 0.4)
	end

	if arg_9_2:AnimEventTimer_LUA(1.6) then
		arg_9_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.4)
	end
end

function ANCIENT_BONE_DRAGON_DASH_ATTACK_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:AnimEventTimer_LUA(0.01) then
		g_fPrevTimeDashAttack = arg_10_1:GetGameTime()
	end

	if arg_10_2:AnimEventTimer_LUA(0.5) then
		arg_10_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(50, 0.8)
	end
end

function ANCIENT_BONE_DRAGON_SP_ATTACK_A_READY_FRAME_MOVE(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2:AnimEventTimer_LUA(0.5) then
		arg_11_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 0.3)
	end

	if arg_11_2:AnimEventTimer_LUA(1.05) then
		arg_11_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 0.5)
	end

	if arg_11_2:AnimEventTimer_LUA(1) then
		arg_11_2:ClearHitUnitList_LUA()
		arg_11_2:SetDamageData_LUA("DAMAGE_DATA_LAST")
	end
end

function ANCIENT_BONE_DRAGON_SP_ATTACK_A_FRAME_MOVE(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_2:AnimEventTimer_LUA(1.5) then
		arg_12_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(40, 0.6)
	end
end

function ANCIENT_BONE_DRAGON_SP_ATTACK_B_READY_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2:AnimEventTimer_LUA(0.6) then
		arg_13_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.4)
	end
end

function ANCIENT_BONE_DRAGON_SP_ATTACK_B_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimEventTimer_LUA(1.2) then
		arg_14_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(15, 0.4)
	end
end

function ANCIENT_BONE_DRAGON_SP_ATTACK_D_READY_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimEventTimer_LUA(0.6) then
		arg_15_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 0.6)

		EffectPos = arg_15_2:GetPos()
		EffectPos.z = EffectPos.z - 150
		pMajorParticle = arg_15_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		EffectPos = arg_15_2:GetPos()
		EffectPos.z = EffectPos.z + 150
		pMajorParticle = arg_15_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_15_2:AnimEventTimer_LUA(1.4) then
		arg_15_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 0.5)

		EffectPos = arg_15_2:GetPos()
		EffectPos.z = EffectPos.z - 150
		pMajorParticle = arg_15_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		EffectPos = arg_15_2:GetPos()
		EffectPos.z = EffectPos.z + 150
		pMajorParticle = arg_15_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_15_2:AnimEventTimer_LUA(2.1) then
		arg_15_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(15, 0.4)

		EffectPos = arg_15_2:GetPos()
		EffectPos.z = EffectPos.z - 150
		pMajorParticle = arg_15_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		EffectPos = arg_15_2:GetPos()
		EffectPos.z = EffectPos.z + 150
		pMajorParticle = arg_15_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_15_2:AnimEventTimer_LUA(2.6) then
		arg_15_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.3)

		EffectPos = arg_15_2:GetPos()
		EffectPos.z = EffectPos.z - 150
		pMajorParticle = arg_15_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		EffectPos = arg_15_2:GetPos()
		EffectPos.z = EffectPos.z + 150
		pMajorParticle = arg_15_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end
end

function ANCIENT_BONE_DRAGON_SP_ATTACK_D1_FRAME_MOVE(arg_16_0, arg_16_1, arg_16_2)
	return
end

function ANCIENT_BONE_DRAGON_SP_ATTACK_D2_FRAME_MOVE(arg_17_0, arg_17_1, arg_17_2)
	return
end

function ANCIENT_BONE_DRAGON_SP_ATTACK_D_END_FRAME_MOVE(arg_18_0, arg_18_1, arg_18_2)
	if arg_18_2:AnimEventTimer_LUA(0.4) then
		arg_18_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.4)

		EffectPos = arg_18_2:GetPos()
		EffectPos.z = EffectPos.z + 150
		pMajorParticle = arg_18_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_18_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		EffectPos = arg_18_2:GetPos()
		EffectPos.z = EffectPos.z - 150
		pMajorParticle = arg_18_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_18_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_18_2:AnimEventTimer_LUA(1) then
		arg_18_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(15, 0.5)

		EffectPos = arg_18_2:GetPos()
		EffectPos.z = EffectPos.z + 150
		pMajorParticle = arg_18_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_18_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		EffectPos = arg_18_2:GetPos()
		EffectPos.z = EffectPos.z - 150
		pMajorParticle = arg_18_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_18_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_18_2:AnimEventTimer_LUA(1.7) then
		arg_18_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 0.6)

		EffectPos = arg_18_2:GetPos()
		EffectPos.z = EffectPos.z + 150
		pMajorParticle = arg_18_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_18_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		EffectPos = arg_18_2:GetPos()
		EffectPos.z = EffectPos.z - 150
		pMajorParticle = arg_18_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_18_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_18_2:AnimEventTimer_LUA(2.4) then
		arg_18_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(60, 0.8)

		EffectPos = arg_18_2:GetPos()
		EffectPos.z = EffectPos.z + 150
		pMajorParticle = arg_18_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_18_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		EffectPos = arg_18_2:GetPos()
		EffectPos.z = EffectPos.z - 150
		pMajorParticle = arg_18_1:GetMajorParticle()

		pMajorParticle:GameUnitCreateSequence_LUA(arg_18_2, "Smoke_Summon_Boss_JumpLanding01", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end
end

function CF_ANCIENT_BONE_DRAGON_ATTACK_C_CHECK(arg_19_0, arg_19_1, arg_19_2)
	fCurrentTimeDashAttack = arg_19_1:GetGameTime()
	fAttackCCheckCoolTime = fCurrentTimeDashAttack - g_fPrevTimeDashAttack

	if fAttackCCheckCoolTime < 10 then
		return false
	end

	for iter_19_0 = 0, 3 do
		pUser = arg_19_1:GetUserUnit(iter_19_0)

		if pUser ~= nil then
			UserPos = pUser:GetPos()
			DragonPos = arg_19_2:GetPos()

			if arg_19_1:GetDist_LUA(UserPos, DragonPos) > 2100 then
				return true
			end
		end
	end

	return false
end

function CF_ANCIENT_BONE_DRAGON_START(arg_20_0, arg_20_1, arg_20_2)
	if arg_20_2:GetFlag_LUA(0) == true then
		return true
	end

	return false
end

function DRAGON_COMMON_FRAMEMOVE(arg_21_0, arg_21_1, arg_21_2)
	if g_bInfernoStarted == true then
		fCurrTimeInferno = arg_21_1:GetGameTime()
		fElapsedTimeInferno = fCurrTimeInferno - g_fPrevTimeInferno

		if fElapsedTimeInferno >= 4.3 then
			g_fPrevTimeInferno = fCurrTimeInferno
			EffectPos = arg_21_2:GetBonePos_LUA("Bip01")
			EffectPos.y = EffectPos.y - 200
			pDamageEffect = arg_21_1:GetDamageEffect()

			if pDamageEffect ~= nil then
				pDamageEffect:CreateInstance_LUA(arg_21_2, "ANCIENT_BONE_DRAGON_INFERNO", EffectPos, EffectPos.y)
			end

			pDamageEffect = arg_21_1:GetDamageEffect()
			EffectPos = arg_21_2:GetBonePos_LUA("Bip01")
			EffectPos.x = EffectPos.x - 3700
			EffectPos.y = EffectPos.y - 200

			if pDamageEffect ~= nil then
				pDamageEffect:CreateInstance_LUA(arg_21_2, "ANCIENT_BONE_DRAGON_INFERNO", EffectPos, EffectPos.y)
			end
		end
	end

	hp = arg_21_2:GetNowHP() / arg_21_2:GetMaxHP() * 100

	if hp <= 20 then
		EffectPos = arg_21_2:GetBonePos_LUA("Bip01_Root")
		pMajorParticle = arg_21_1:GetMajorParticle()

		if g_bCrazyState == false then
			pParticle0 = pMajorParticle:GameUnitCreateSequence_LUA(arg_21_2, "ANCIENT_BONE_DRAGON_Crazy", EffectPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if pParticle0 ~= nil then
				arg_21_2:SetMajorParticle_LUA(0, pParticle0:GetHandle())
				pParticle0:SetPosition(EffectPos)
			end

			g_bCrazyState = true
		end

		pParticle0 = arg_21_2:GetMajorParticle_LUA(0)

		if pParticle0 ~= nil then
			pParticle0:SetPosition(EffectPos)
		end
	end
end
