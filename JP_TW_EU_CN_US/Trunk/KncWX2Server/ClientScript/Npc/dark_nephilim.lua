INIT_SYSTEM = {
	UNIT_HEIGHT = 1500,
	UNIT_SCALE = 1,
	UNIT_WIDTH = 1400,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Dark_Nephilim_AttackA.ogg",
		"Dark_Nephilim_AttackB_1.ogg",
		"Dark_Nephilim_AttackB_2.ogg",
		"Dark_Nephilim_CrashGate1.ogg",
		"Dark_Nephilim_CrashGate2.ogg",
		"Dark_Nephilim_Dash.ogg",
		"Dark_Nephilim_DashAttackA.ogg",
		"Dark_Nephilim_DashAttackB.ogg",
		"Dark_Nephilim_Dying.ogg",
		"Dark_Nephilim_MagicAttackA.ogg",
		"Dark_Nephilim_MagicAttackB.ogg",
		"Dark_Nephilim_Scream.ogg",
		"Dark_Nephilim_Scream2.ogg",
		"Dark_Nephilim_Scream3.ogg",
		"Dark_Nephilim_SpecialAttackA.ogg",
		"Dark_Nephilim_WakeUpAttackA.ogg"
	},
	READY_XSKIN_MESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_DARK_NEPHILIM.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 2000,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2600,
	WALK_SPEED = 500,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 2000
}
INIT_COMPONENT = {
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	DEFAULT_ANIM_SPEED = 0.7,
	BOSS_NAME_TEX = "HQ_BOSS_NAME_DARK_NEPHILIM.dds",
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	DIE_FLY = 0,
	BOSS_GAGE_FACE_TEX_PIECE = "DARK_NEPHILIM",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	DAMAGE_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "DARK_NEPHILIM_START_READY",
		LUA_STATE_START_FUNC = "DARK_NEPHILIM_START_READY_START_FUNC"
	},
	{
		STATE_NAME = "DARK_NEPHILIM_START",
		LUA_STATE_START_FUNC = "DARK_NEPHILIM_START_START_FUNC"
	},
	{
		STATE_NAME = "DARK_NEPHILIM_WAIT"
	},
	{
		STATE_NAME = "DARK_NEPHILIM_ATTACK_A",
		STATE_COOL_TIME = 15
	},
	{
		STATE_NAME = "DARK_NEPHILIM_ATTACK_B",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "DARK_NEPHILIM_MAGIC_ATTACK_A",
		STATE_COOL_TIME = 15
	},
	{
		STATE_NAME = "DARK_NEPHILIM_MAGIC_ATTACK_B",
		STATE_COOL_TIME = 15
	},
	{
		STATE_NAME = "DARK_NEPHILIM_SPECIAL_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "DARK_NEPHILIM_SPECIAL_ATTACK_A_FRAME_MOVE_FUNC",
		STATE_COOL_TIME = 25
	},
	{
		STATE_NAME = "DARK_NEPHILIM_CRASH_GATE",
		LUA_CAMERA_MOVE_FUNC = "DARK_NEPHILIM_CRASH_GATE_CAMERA_MOVE_FUNC",
		LUA_FRAME_MOVE_FUNC = "DARK_NEPHILIM_CRASH_GATE_FRAME_MOVE_FUNC"
	},
	{
		STATE_NAME = "DARK_NEPHILIM_CRASH_GATE_WAIT"
	},
	{
		STATE_NAME = "DARK_NEPHILIM_DASH",
		LUA_FRAME_MOVE_FUNC = "DARK_NEPHILIM_DASH_FRAME_MOVE_FUNC"
	},
	{
		STATE_NAME = "DARK_NEPHILIM_DASH_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "DARK_NEPHILIM_DASH_ATTACK_A_FRAME_MOVE_FUNC"
	},
	{
		STATE_NAME = "DARK_NEPHILIM_DASH_ATTACK_B",
		LUA_CAMERA_MOVE_FUNC = "DARK_NEPHILIM_DASH_ATTACK_B_CAMERA_MOVE_FUNC"
	},
	{
		STATE_NAME = "DARK_NEPHILIM_DASH_MAGIC_ATTACK",
		LUA_FRAME_MOVE_FUNC = "DARK_NEPHILIM_DASH_MAGIC_ATTACK_FRAME_MOVE_FUNC"
	},
	{
		STATE_NAME = "DARK_NEPHILIM_WAKE_UP_ATTACK_A"
	},
	{
		STATE_NAME = "DARK_NEPHILIM_DYING",
		LUA_STATE_START_FUNC = "DARK_NEPHILIM_DYING_START_FUNC"
	},
	SMALL_DAMAGE_LAND_FRONT = "DARK_NEPHILIM_WAIT",
	DYING_SKY = "DARK_NEPHILIM_DYING",
	BIG_DAMAGE_AIR = "DARK_NEPHILIM_WAIT",
	DOWN_DAMAGE_LAND_FRONT = "DARK_NEPHILIM_WAIT",
	DAMAGE_REVENGE = "DARK_NEPHILIM_WAIT",
	DOWN_DAMAGE_AIR_LANDING = "DARK_NEPHILIM_WAIT",
	DOWN_DAMAGE_AIR = "DARK_NEPHILIM_WAIT",
	START_STATE = "DARK_NEPHILIM_START_READY",
	BIG_DAMAGE_LAND_BACK = "DARK_NEPHILIM_WAIT",
	DOWN_DAMAGE_LAND_BACK = "DARK_NEPHILIM_WAIT",
	FLY_DAMAGE_BACK = "DARK_NEPHILIM_WAIT",
	FLY_DAMAGE_FRONT = "DARK_NEPHILIM_WAIT",
	REVENGE_ATTACK = "DARK_NEPHILIM_WAIT",
	COMMON_CAMERA_MOVE_FUNC = "DARK_NEPHILIM_COMMON_CAMERA_MOVE_FUNC",
	WAIT_STATE = "DARK_NEPHILIM_WAIT",
	BIG_DAMAGE_LAND_FRONT = "DARK_NEPHILIM_WAIT",
	SMALL_DAMAGE_LAND_BACK = "DARK_NEPHILIM_WAIT",
	SMALL_DAMAGE_AIR = "DARK_NEPHILIM_WAIT",
	DYING_LAND_BACK = "DARK_NEPHILIM_DYING",
	UP_DAMAGE = "DARK_NEPHILIM_WAIT",
	COMMON_FRAME_FUNC = "DARK_NEPHILIM_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "DARK_NEPHILIM_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 9000,
		TARGET_LOST_RANGE = 10000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 40,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 9000,
		ATTACK_TARGET_RATE = 50,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_FAR_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 10,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 900,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 800,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 700,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 100,
		ONLY_THIS_LINE_GROUP = TRUE
	}
}
DARK_NEPHILIM_START_READY = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE
}
DARK_NEPHILIM_START = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 7,
		ALARM_MESSAGE = STR_ID_15233,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_MAGENTA
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_NEPHILIM_WAIT"
		}
	}
}
DARK_NEPHILIM_WAIT = {
	ANIM_NAME = "Wait",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"DARK_NEPHILIM_CRASH_GATE",
			"CF_DARK_NEPHILIM_CRASH_GATE"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"DARK_NEPHILIM_DASH",
			"CF_DARK_NEPHILIM_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DARK_NEPHILIM_ATTACK_A",
			"CF_DARK_NEPHILIM_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DARK_NEPHILIM_ATTACK_B",
			"CF_DARK_NEPHILIM_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DARK_NEPHILIM_MAGIC_ATTACK_A",
			"CF_DARK_NEPHILIM_MAGIC_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DARK_NEPHILIM_MAGIC_ATTACK_B",
			"CF_DARK_NEPHILIM_MAGIC_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DARK_NEPHILIM_SPECIAL_ATTACK_A",
			"CF_DARK_NEPHILIM_SPECIAL_ATTACK_A"
		}
	},
	CF_DARK_NEPHILIM_ATTACK_A = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 1600
	},
	CF_DARK_NEPHILIM_ATTACK_B = {
		RATE = 60
	},
	CF_DARK_NEPHILIM_MAGIC_ATTACK_A = {
		RATE = 40,
		TARGET_ABOVE_ME = TRUE
	},
	CF_DARK_NEPHILIM_MAGIC_ATTACK_B = {
		DISTANCE_OVER_TARGET_NEAR = 1600,
		RATE = 100
	},
	CF_DARK_NEPHILIM_SPECIAL_ATTACK_A = {
		RATE = 30
	}
}
DARK_NEPHILIM_ATTACK_A = {
	ANIM_NAME = "AttackA",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_NEPHILIM_WAIT"
		}
	},
	DISABLE_ATTACK_BOX = {
		"2_RHand",
		"1_Head"
	},
	SOUND_PLAY0 = {
		0.92,
		"Dark_Nephilim_AttackA.ogg"
	},
	SOUND_PLAY1 = {
		1.23,
		"Dark_Nephilim_Scream.ogg"
	},
	ATTACK_TIME0 = {
		0.74,
		0.86
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 1000,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1.2
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nephilim_Attack_A",
		0
	}
}
DARK_NEPHILIM_ATTACK_B = {
	ANIM_NAME = "AttackB",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15148,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_NEPHILIM_WAIT"
		}
	},
	SOUND_PLAY0 = {
		0.1,
		"Dark_Nephilim_AttackB_1.ogg"
	},
	SOUND_PLAY1 = {
		1,
		"Dark_Nephilim_AttackB_2.ogg"
	},
	SOUND_PLAY2 = {
		1.5,
		"Dark_Nephilim_AttackB_3.ogg"
	},
	SOUND_PLAY3 = {
		1,
		"Dark_Nephilim_WakeUpAttackA.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nephilim_Attack_B",
		0
	}
}
DARK_NEPHILIM_MAGIC_ATTACK_A = {
	ANIM_NAME = "MagicAttackA",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		0.5,
		"Dark_Nephilim_Scream2.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nephilim_Magic_Attack_A",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_NEPHILIM_WAIT"
		}
	}
}
DARK_NEPHILIM_MAGIC_ATTACK_B = {
	ANIM_NAME = "MagicAttackB",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		1,
		"Dark_Nephilim_Scream2.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nephilim_Magic_Attack_B",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_NEPHILIM_WAIT"
		}
	}
}
DARK_NEPHILIM_SPECIAL_ATTACK_A = {
	ANIM_NAME = "SpecialAttackA",
	ANIM_SPEED = 0.7,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		1.5,
		"Dark_Nephilim_SpecialAttackA.ogg"
	},
	SOUND_PLAY1 = {
		0.3,
		"Dark_Nephilim_Scream3.ogg"
	},
	ANIM_SPEED_SET = {
		{
			0.03,
			0.13,
			0.49
		}
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15149,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_NEPHILIM_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nephilim_Special_Attack",
		0
	}
}
DARK_NEPHILIM_CRASH_GATE = {
	ANIM_NAME = "CrashGate",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		0.8,
		"Dark_Nephilim_CrashGate1.ogg"
	},
	SOUND_PLAY1 = {
		2.24,
		"Dark_Nephilim_CrashGate2.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_NEPHILIM_CRASH_GATE_WAIT"
		}
	},
	DISABLE_ATTACK_BOX = {
		"2_RHand",
		"3_LHand"
	},
	ATTACK_TIME0 = {
		0.86,
		1
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 1000,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1.2
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nephilim_Crash_Gate",
		0
	}
}
DARK_NEPHILIM_CRASH_GATE_WAIT = {
	ANIM_NAME = "CrashGateWait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DARK_NEPHILIM_WAKE_UP_ATTACK_A",
			"CT_DARK_NEPHILIM_WAKE_UP_ATTACK_A"
		}
	},
	CT_DARK_NEPHILIM_WAKE_UP_ATTACK_A = {
		STATE_TIME_OVER = 10
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nephilim_Crash_Gate_Wait",
		0
	}
}
DARK_NEPHILIM_DASH = {
	EVENT_INTERVAL_TIME0 = 8,
	ANIM_NAME = "Dash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		0.1,
		"Dark_Nephilim_Dash.ogg"
	},
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"DARK_NEPHILIM_WAIT",
			"CF_DARK_NEPHILIM_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"DARK_NEPHILIM_CRASH_GATE",
			"CF_DARK_NEPHILIM_CRASH_GATE"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"DARK_NEPHILIM_WAIT",
			"CF_DARK_NEPHILIM_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DARK_NEPHILIM_ATTACK_A",
			"CF_DARK_NEPHILIM_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DARK_NEPHILIM_ATTACK_B",
			"CF_DARK_NEPHILIM_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"DARK_NEPHILIM_DASH_ATTACK_A",
			"CF_DARK_NEPHILIM_DASH_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"DARK_NEPHILIM_DASH_ATTACK_B",
			"CF_DARK_NEPHILIM_DASH_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"DARK_NEPHILIM_DASH_MAGIC_ATTACK",
			"CF_DARK_NEPHILIM_DASH_MAGIC_ATTACK"
		}
	},
	CF_DARK_NEPHILIM_ATTACK_A = {
		RATE = 5,
		DISTANCE_TO_TARGET_NEAR = 1500
	},
	CF_DARK_NEPHILIM_ATTACK_B = {
		DISTANCE_OVER_TARGET_NEAR = 1600,
		RATE = 50,
		EVENT_INTERVAL_ID = 0
	}
}
DARK_NEPHILIM_DASH_ATTACK_A = {
	ANIM_NAME = "DashAttackA",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.7,
		"Dark_Nephilim_DashAttackA.ogg"
	},
	SOUND_PLAY1 = {
		2,
		"Dark_Nephilim_Scream.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"DARK_NEPHILIM_CRASH_GATE",
			"CF_DARK_NEPHILIM_CRASH_GATE"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"DARK_NEPHILIM_WAIT",
			"CF_DARK_NEPHILIM_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_NEPHILIM_DASH"
		}
	},
	ATTACK_TIME0 = {
		0.608,
		0.728
	},
	ATTACK_TIME1 = {
		1.29,
		1.418
	},
	DISABLE_ATTACK_BOX = {
		"1_Head"
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		HIT_GAP = 0.5,
		BACK_SPEED_X = 1000,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1.2
		},
		BUFF_FACTOR = {
			BUFF_TEMPLET_ID = BUFF_TEMPLET_ID.BTI_DEBUFF_PRESS,
			RATE = {
				1
			},
			IGNORE_REGIST_FOR_RATE = FALSE,
			BEHAVIOR = {
				COMBINATION = {
					BUFF_BEHAVIOR_TYPE.BBT_CHANGE_UNIT_SCALE,
					BUFF_BEHAVIOR_TYPE.BBT_ATTACK_IMPOSSIBLE
				},
				BBT_CHANGE_UNIT_SCALE = {},
				BBT_ATTACK_IMPOSSIBLE = {}
			},
			FINALIZER = {
				COMBINATION = {
					BUFF_FINALIZER_TYPE.BFT_TIME
				},
				BFT_TIME = {
					BUFF_DURATION_TIME_TYPE = BUFF_DURATION_TIME_TYPE.BDTT_NORMAL_TIME,
					NORMAL_TIME = {
						0.5
					}
				}
			}
		},
		RE_ATTACK = TRUE
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nephilim_Dash_Attack_A",
		0
	}
}
DARK_NEPHILIM_DASH_ATTACK_B = {
	ANIM_NAME = "DashAttackB",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SPEED_X = INIT_PHYSIC.WALK_SPEED * 2,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.8,
		"Dark_Nephilim_DashAttackB.ogg"
	},
	SOUND_PLAY1 = {
		1.5,
		"Dark_Nephilim_Dash.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"DARK_NEPHILIM_CRASH_GATE",
			"CF_DARK_NEPHILIM_CRASH_GATE"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"DARK_NEPHILIM_WAIT",
			"CF_DARK_NEPHILIM_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_NEPHILIM_DASH"
		}
	},
	ATTACK_TIME0 = {
		0.839,
		1.019
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 1500,
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 3000,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT2,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		DAMAGE = {
			PHYSIC = 1.2
		}
	}
}
DARK_NEPHILIM_DASH_MAGIC_ATTACK = {
	ANIM_NAME = "DashMagicAttack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	SOUND_PLAY0 = {
		0.5,
		"Dark_Nephilim_Scream2.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"DARK_NEPHILIM_CRASH_GATE",
			"CF_DARK_NEPHILIM_CRASH_GATE"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"DARK_NEPHILIM_WAIT",
			"CF_DARK_NEPHILIM_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_NEPHILIM_DASH"
		}
	}
}
DARK_NEPHILIM_WAKE_UP_ATTACK_A = {
	ANIM_NAME = "WakeUpAttackA",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_NEPHILIM_WAIT"
		}
	},
	SOUND_PLAY0 = {
		1.2,
		"Dark_Nephilim_WakeUpAttackA.ogg"
	},
	SOUND_PLAY1 = {
		1.3,
		"Dark_Nephilim_Scream.ogg"
	},
	ATTACK_TIME0 = {
		0.01,
		100
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nephilim_Wake_Up_Attack_A",
		0
	}
}
DARK_NEPHILIM_DYING = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.01,
		"Dark_Nephilim_Dying.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function CF_DARK_NEPHILIM_WIN(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1:LiveUserUnitNum() == 0 then
		return true
	else
		return false
	end
end

function CF_DARK_NEPHILIM_DASH(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_1:LiveUserUnitNum() == 0 then
		return false
	end

	if IsNearLineEndPos(arg_2_2, 2000) == true then
		return false
	end

	return true
end

function CF_DARK_NEPHILIM_WAIT(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_1:LiveUserUnitNum() == 0 then
		return false
	end

	if IsNearLineEndPos(arg_3_2, 2000) == true then
		return true
	end

	return false
end

function CF_DARK_NEPHILIM_DASH_ATTACK_A(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_1:LiveUserUnitNum() == 0 then
		return false
	end

	if IsNearLineEndPos(arg_4_2, 3000) == true then
		return false
	end

	local var_4_0 = arg_4_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_STONE_WALL_AISHA)

	if var_4_0 ~= nil and arg_4_2:GetXDistanceFrom(var_4_0:GetPos().x) < 1300 then
		return true
	end

	if arg_4_2:GetTimerElapsedTime(0) < 2 then
		return false
	end

	if IsOverThisPercent(arg_4_2, 0.6) then
		return false
	end

	local var_4_1 = arg_4_2:GetLandPosition_LUA()

	if arg_4_1:GetNearNPCUnitUID_LUA(var_4_1, NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_TRAP, 1000) ~= 0 then
		return false
	end

	if arg_4_2:GetXDistanceFrom(arg_4_2:GetNearestUserPos().x) < 1450 then
		arg_4_2:SetTimerRestart(0)

		return true
	end

	return false
end

function CF_DARK_NEPHILIM_DASH_ATTACK_B(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_1:LiveUserUnitNum() == 0 then
		return false
	end

	if IsNearLineEndPos(arg_5_2, 4000) == true then
		return false
	end

	if arg_5_2:GetTimerElapsedTime(1) < 5 then
		return false
	end

	if IsOverThisPercent(arg_5_2, 0.2) then
		return false
	end

	local var_5_0 = arg_5_2:GetLandPosition_LUA()

	if arg_5_1:GetNearNPCUnitUID_LUA(var_5_0, NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_TRAP, 1000) ~= 0 then
		return false
	end

	local var_5_1 = arg_5_2:GetXDistanceFrom(arg_5_2:GetNearestUserPos().x)

	if var_5_1 > 1450 and var_5_1 < 1800 then
		arg_5_2:SetTimerRestart(1)

		return true
	end

	return false
end

function CF_DARK_NEPHILIM_DASH_MAGIC_ATTACK(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_1:LiveUserUnitNum() == 0 then
		return false
	end

	if IsNearLineEndPos(arg_6_2, 3000) == true then
		return false
	end

	if arg_6_2:GetTimerElapsedTime(2) < 8 then
		return false
	end

	if IsOverThisPercent(arg_6_2, 0.3) then
		return false
	end

	local var_6_0 = arg_6_2:GetLandPosition_LUA()

	if arg_6_1:GetNearNPCUnitUID_LUA(var_6_0, NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_TRAP, 1000) ~= 0 then
		return false
	end

	if arg_6_2:GetXDistanceFrom(arg_6_2:GetNearestUserPos().x) > 1800 then
		arg_6_2:SetTimerRestart(2)

		return true
	end

	return false
end

function CF_DARK_NEPHILIM_CRASH_GATE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_1:LiveUserUnitNum() == 0 then
		return false
	end

	local var_7_0 = arg_7_2:GetLandPosition_LUA()
	local var_7_1 = arg_7_1:GetNearNPCUnitUID_LUA(var_7_0, NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_TRAP, 2000)

	if var_7_1 == 0 then
		return false
	end

	local var_7_2 = arg_7_1:GetNPCUnitByUID(var_7_1)

	if var_7_2 == nil then
		return false
	end

	if arg_7_2:GetXDistanceFrom(var_7_2:GetPos().x) < 1000 and var_7_2:GetNowStateID() == var_7_2:GetStateID_LUA("VELDER_STAGE6_BOSS_TRAP_ATTACK") then
		return true
	end

	return false
end

function DARK_NEPHILIM_COMMON_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_2:GetPos()
	local var_8_1 = arg_8_1:GetKeyCodeNPC(11)

	if var_8_1 ~= nil then
		var_8_0.x = var_8_0.x - 3000

		var_8_1:SetPosition(var_8_0, false)
	end

	if IsNearLineEndPos(arg_8_2, 2000) == true then
		arg_8_2:SetFocusCameraForce(false)
	end

	local var_8_2 = arg_8_1:GetUserUnitListSize() - 1

	for iter_8_0 = 0, var_8_2 do
		local var_8_3 = arg_8_1:GetUserUnit(iter_8_0)

		if var_8_3 ~= nil then
			local var_8_4 = var_8_3:GetPos()
			local var_8_5 = arg_8_2:GetPos()

			if var_8_4.x < var_8_5.x - 2200 or var_8_4.x > var_8_5.x - 300 then
				var_8_4.x = var_8_5.x - 200

				var_8_3:InitPosByMonsterPos()
			end
		end
	end
end

function DARK_NEPHILIM_START_READY_START_FUNC(arg_9_0, arg_9_1, arg_9_2)
	arg_9_2:SetShowGage(false)
	arg_9_2:SetShow(false)
	arg_9_2:SetFocusCameraForce(false)
	arg_9_2:SetFocusCamera(false)
end

function DARK_NEPHILIM_START_START_FUNC(arg_10_0, arg_10_1, arg_10_2)
	arg_10_2:SetShowGage(true)
	arg_10_2:SetShow(true)
	arg_10_2:SetFocusCameraForce(true)
	arg_10_2:SetFocusCamera(true)

	if arg_10_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_DARK_NEPHILIM_FAKE) ~= nil then
		-- block empty
	end

	math.random(os.time())

	local var_10_0 = arg_10_2:GetPos()

	var_10_0.x = var_10_0.x - 3000

	arg_10_1:CreateNPCReq_LUA2(NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_WALL, arg_10_2:GetHardLevel(), false, var_10_0, false, D3DXVECTOR3(0.01, 11, 0), true)
end

function DARK_NEPHILIM_DASH_FRAME_MOVE_FUNC(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2:AnimTimer_LUA(0.01) then
		arg_11_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(5, 0.2)
	end

	if arg_11_2:AnimTimer_LUA(0.51) then
		arg_11_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(5, 0.2)
	end

	if arg_11_2:AnimTimer_LUA(0.1) then
		arg_11_2:PlaySound_LUA("Dark_Nephilim_Dash.ogg")
	end
end

function DARK_NEPHILIM_DASH_ATTACK_A_FRAME_MOVE_FUNC(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_2:AnimTimer_LUA(0.1) then
		arg_12_2:PlaySound_LUA("Dark_Nephilim_Dash.ogg")
	end

	if arg_12_2:AnimTimer_LUA(0.72) then
		arg_12_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(30, 0.5)
	end

	if arg_12_2:AnimTimer_LUA(1.39) then
		arg_12_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(30, 0.5)
	end
end

function DARK_NEPHILIM_DASH_MAGIC_ATTACK_FRAME_MOVE_FUNC(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2:AnimEventTimer_LUA(0.3) then
		arg_13_1:GetEffectSet():PlayEffectSet_LUA("EffectSet_Nephilim_Dash_Magic_Attack_A", arg_13_2)
	end
end

function DARK_NEPHILIM_SPECIAL_ATTACK_A_FRAME_MOVE_FUNC(arg_14_0, arg_14_1, arg_14_2)
	arg_14_1:SetWorldColor_LUA(D3DXCOLOR(1, 0.1, 0.1, 1))
end

function DARK_NEPHILIM_CRASH_GATE_FRAME_MOVE_FUNC(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimEventTimer_LUA(0.7) then
		local var_15_0 = arg_15_2:GetLandPosition_LUA()
		local var_15_1 = arg_15_1:GetNearNPCUnitUID_LUA(var_15_0, NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_TRAP, 2000)

		if var_15_1 == 0 then
			return
		end

		local var_15_2 = arg_15_1:GetNPCUnitByUID(var_15_1)

		if var_15_2 == nil then
			return
		end

		var_15_2:SetNowHP_LUA(0)
	end
end

function DARK_NEPHILIM_CRASH_GATE_CAMERA_MOVE_FUNC(arg_16_0, arg_16_1, arg_16_2)
	if arg_16_2:GetNowAnimTime_LUA() < 1 then
		local var_16_0 = arg_16_2:GetLandPosition_LUA()

		var_16_0.x = var_16_0.x - 400
		var_16_0.y = var_16_0.y + 300

		arg_16_1:GetX2Camera():PartsLookTrackingCamera_LUA(arg_16_2, var_16_0, D3DXVECTOR3(1500, 200, 0), D3DXVECTOR3(0, 0, 0.3))

		return
	end

	DARK_NEPHILIM_COMMON_CAMERA_MOVE_FUNC(arg_16_0, arg_16_1, arg_16_2)
end

function DARK_NEPHILIM_COMMON_CAMERA_MOVE_FUNC(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = arg_17_2:GetLandPosition_LUA()

	var_17_0.x = var_17_0.x - 1200
	var_17_0.y = var_17_0.y + 300

	arg_17_1:GetX2Camera():PartsLookTrackingCamera_LUA(arg_17_2, var_17_0, D3DXVECTOR3(1500, 200, 0), D3DXVECTOR3(0, 0, 0.3))
end

function DARK_NEPHILIM_DASH_ATTACK_B_CAMERA_MOVE_FUNC(arg_18_0, arg_18_1, arg_18_2)
	if arg_18_2:AnimEventTimer_LUA(0.7) then
		local var_18_0 = arg_18_2:GetLandPosition_LUA()

		var_18_0.x = var_18_0.x - 500
		var_18_0.y = var_18_0.y + 300

		arg_18_1:GetX2Camera():PartsLookTrackingCamera_LUA(arg_18_2, var_18_0, D3DXVECTOR3(1500, 200, 0), D3DXVECTOR3(0, 0, 0.3))

		return
	end

	DARK_NEPHILIM_COMMON_CAMERA_MOVE_FUNC(arg_18_0, arg_18_1, arg_18_2)
end

function DARK_NEPHILIM_DYING_START_FUNC(arg_19_0, arg_19_1, arg_19_2)
	if arg_19_2:GetKeyCode() == 20 then
		local var_19_0 = arg_19_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_WALL)

		if var_19_0 ~= nil then
			var_19_0:SetNowHP_LUA(0)
		end
	end
end

function IsNearLineEndPos(arg_20_0, arg_20_1)
	if arg_20_0:GetPos().x > -20000 then
		return false
	end

	local var_20_0 = arg_20_0:GetIsRight()
	local var_20_1 = arg_20_0:GetLineGroupStartPos()
	local var_20_2 = arg_20_0:GetLineGroupEndPos()

	if var_20_0 == true and arg_20_1 > arg_20_0:GetXDistanceFrom(var_20_2.x) then
		return true
	end

	if var_20_0 == false and arg_20_1 > arg_20_0:GetXDistanceFrom(var_20_1.x) then
		return true
	end

	return false
end

function IsOverThisPercent(arg_21_0, arg_21_1)
	if arg_21_1 < math.random() then
		return false
	end

	return true
end
