INIT_SYSTEM = {
	UNIT_HEIGHT = 600,
	UNIT_SCALE = 0.9,
	UNIT_WIDTH = 550,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"MagManta_DashAttack01.ogg",
		"MagManta_Dying01.ogg",
		"MagManta_Growl01.ogg",
		"MagManta_Growl02.ogg",
		"MagManta_Growl03.ogg",
		"MagManta_JumpAttackLanding01.ogg",
		"MagManta_MagicAttackB01.ogg",
		"Swing_Big01.ogg",
		"Swing_Big02.ogg",
		"Swing_Big04.ogg",
		"Swing_Big05.ogg",
		"Landing_Big_Metal01.ogg",
		"Landing_Big_Metal02.ogg",
		"Coral_Serpent_Habit01.ogg",
		"MaGmanta_MagicAttackA01.ogg",
		"MaGmanta_MagicAttackB02.ogg",
		"MaGmanta_SpecialAttack01.ogg",
		"Bite01.ogg",
		"Bite02.ogg",
		"Bite03.ogg",
		"MaGmanta_Jump01.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_MA_GMANTA.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 1000,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1800,
	WALK_SPEED = 600,
	G_ACCEL = 6000,
	MAX_G_SPEED = -8000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	MP_CHANGE_RATE = 1,
	MAX_HYPER_MODE_TIME = 30,
	HEAD_BONE_NAME = "Bip01_Head",
	RAGE_COUNT_MAX = 60,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	RAGE_TIME_MAX = 1,
	HYPER_MODE_COUNT = 0,
	MP_CHARGE_RATE = 130,
	BOSS_NAME_TEX = "HQ_BOSS_NAME_MAGMANTA.dds",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	DIE_FLY = 0,
	BOSS_GAGE_FACE_TEX_PIECE = "NUI_MAGMANTA",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE,
	DAMAGE_DOWN = FALSE,
	NOT_CULL = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "MA_GMANTA_START",
		LUA_STATE_START_FUNC = "MA_GMANTA_START_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_START_FRAME_MOVE"
	},
	{
		STATE_NAME = "MA_GMANTA_WAIT",
		LUA_STATE_START_FUNC = "MA_GMANTA_WAIT_STATE_START",
		LUA_STATE_END_FUNC = "MA_GMANTA_WAIT_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_WALK"
	},
	{
		STATE_NAME = "MA_GMANTA_WALK_BACK"
	},
	{
		STATE_NAME = "MA_GMANTA_DASH"
	},
	{
		STATE_NAME = "MA_GMANTA_WAIT_BACK"
	},
	{
		STATE_NAME = "MA_GMANTA_ATTACK_A",
		LUA_STATE_START_FUNC = "MA_GMANTA_ATTACK_A_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_ATTACK_A_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_ATTACK_A_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_ATTACK_A_COMBO",
		LUA_STATE_START_FUNC = "MA_GMANTA_ATTACK_A_COMBO_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_ATTACK_A_COMBO_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_ATTACK_A_COMBO_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_ATTACK_B",
		LUA_STATE_START_FUNC = "MA_GMANTA_ATTACK_B_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_ATTACK_B_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_ATTACK_B_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_DASH_ATTACK",
		LUA_STATE_START_FUNC = "MA_GMANTA_DASH_ATTACK_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_DASH_ATTACK_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_DASH_ATTACK_STATE_END"
	},
	{
		LUA_STATE_START_FUNC = "MA_GMANTA_JUMP_ATTACK_READY_STATE_START",
		STATE_COOL_TIME = 10,
		STATE_NAME = "MA_GMANTA_JUMP_ATTACK_READY",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_JUMP_ATTACK_READY_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_JUMP_ATTACK_READY_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_JUMP_DOWN",
		LUA_STATE_START_FUNC = "MA_GMANTA_JUMP_DOWN_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_JUMP_DOWN_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_JUMP_DOWN_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_JUMP_DOWN_BACK",
		LUA_STATE_START_FUNC = "MA_GMANTA_JUMP_DOWN_BACK_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_JUMP_DOWN_BACK_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_JUMP_DOWN_BACK_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_JUMP_ATTACK_LANDING",
		LUA_STATE_START_FUNC = "MA_GMANTA_JUMP_ATTACK_LANDING_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_JUMP_ATTACK_LANDING_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_JUMP_ATTACK_LANDING_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_JUMP_DOWN_LANDING_BACK",
		LUA_STATE_START_FUNC = "MA_GMANTA_JUMP_DOWN_LANDING_BACK_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_JUMP_DOWN_LANDING_BACK_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_JUMP_DOWN_LANDING_BACK_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_SP_ATTACK_A",
		LUA_STATE_START_FUNC = "MA_GMANTA_SP_ATTACK_A_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_SP_ATTACK_A_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_SP_ATTACK_A_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_SP_ATTACK_B_TURN_RIGHT",
		LUA_STATE_START_FUNC = "MA_GMANTA_SP_ATTACK_B_TURN_RIGHT_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_SP_ATTACK_B_TURN_RIGHT_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_SP_ATTACK_B_TURN_RIGHT_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_SP_ATTACK_B_TURN_LEFT",
		LUA_STATE_START_FUNC = "MA_GMANTA_SP_ATTACK_B_TURN_LEFT_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_SP_ATTACK_B_TURN_LEFT_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_SP_ATTACK_B_TURN_LEFT_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_SP_ATTACK_C_TURN_RIGHT",
		LUA_STATE_START_FUNC = "MA_GMANTA_SP_ATTACK_C_TURN_RIGHT_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_SP_ATTACK_C_TURN_RIGHT_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_SP_ATTACK_C_TURN_RIGHT_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_SP_ATTACK_C_TURN_LEFT",
		LUA_STATE_START_FUNC = "MA_GMANTA_SP_ATTACK_C_TURN_LEFT_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_SP_ATTACK_C_TURN_LEFT_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_SP_ATTACK_C_TURN_LEFT_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_JUMP_UP_FRONT",
		LUA_STATE_START_FUNC = "MA_GMANTA_JUMP_UP_FRONT_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_JUMP_UP_FRONT_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_JUMP_UP_FRONT_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_MAGIC_ATTACK_A",
		LUA_STATE_START_FUNC = "MA_GMANTA_MAGIC_ATTACK_A_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_MAGIC_ATTACK_A_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_MAGIC_ATTACK_A_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_MAGIC_ATTACK_B",
		LUA_STATE_START_FUNC = "MA_GMANTA_MAGIC_ATTACK_B_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_MAGIC_ATTACK_B_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_MAGIC_ATTACK_B_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_DAMAGE_SMALL",
		LUA_STATE_START_FUNC = "MA_GMANTA_DAMAGE_SMALL_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_DAMAGE_SMALL_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_DAMAGE_SMALL_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_DAMAGE_BIG",
		LUA_STATE_START_FUNC = "MA_GMANTA_DAMAGE_BIG_STATE_START",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_DAMAGE_BIG_FRAME_MOVE",
		LUA_STATE_END_FUNC = "MA_GMANTA_DAMAGE_BIG_STATE_END"
	},
	{
		STATE_NAME = "MA_GMANTA_DYING",
		LUA_FRAME_MOVE_FUNC = "MA_GMANTA_DYING_STATE_FRAME_MOVE",
		LUA_STATE_START_FUNC = "MA_GMANTA_DYING_STATE_START"
	},
	SMALL_DAMAGE_AIR = "MA_GMANTA_DAMAGE_SMALL",
	DOWN_DAMAGE_LAND_FRONT = "MA_GMANTA_DAMAGE_BIG",
	SMALL_DAMAGE_LAND_FRONT = "MA_GMANTA_DAMAGE_SMALL",
	FLY_DAMAGE_BACK = "MA_GMANTA_DAMAGE_BIG",
	DAMAGE_REVENGE = "MA_GMANTA_WAIT",
	DOWN_DAMAGE_AIR_LANDING = "MA_GMANTA_DAMAGE_BIG",
	START_STATE = "MA_GMANTA_START",
	DYING_SKY = "MA_GMANTA_DYING",
	RAGE_STATE = "MA_GMANTA_SP_ATTACK_A",
	DOWN_DAMAGE_LAND_BACK = "MA_GMANTA_DAMAGE_BIG",
	DOWN_DAMAGE_AIR = "MA_GMANTA_DAMAGE_BIG",
	BIG_DAMAGE_LAND_BACK = "MA_GMANTA_DAMAGE_BIG",
	FLY_DAMAGE_FRONT = "MA_GMANTA_DAMAGE_BIG",
	REVENGE_ATTACK = "",
	WAIT_STATE = "MA_GMANTA_WAIT",
	BIG_DAMAGE_LAND_FRONT = "MA_GMANTA_DAMAGE_BIG",
	SMALL_DAMAGE_LAND_BACK = "MA_GMANTA_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "MA_GMANTA_DAMAGE_BIG",
	DYING_LAND_BACK = "MA_GMANTA_DYING",
	UP_DAMAGE = "MA_GMANTA_DAMAGE_BIG",
	COMMON_FRAME_FUNC = "MA_GMANTA_COMMON_FRAMEMOVE",
	DYING_LAND_FRONT = "MA_GMANTA_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 500,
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
		MOVE_GAP = 500,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 400,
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
MA_GMANTA_START = {
	ANIM_NAME = "WaitStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.5,
		"Swing_Big01.ogg"
	},
	SOUND_PLAY1 = {
		0.6,
		"Landing_Big_Metal02.ogg"
	},
	SOUND_PLAY2 = {
		0.9,
		"Swing_Big04.ogg"
	},
	SOUND_PLAY3 = {
		1,
		"Landing_Big_Metal01.ogg"
	},
	SOUND_PLAY4 = {
		2.7,
		"MagManta_MagicAttackB01.ogg"
	},
	SOUND_PLAY5 = {
		1.8,
		"MaGmanta_MagicAttackB02.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"MA_GMANTA_WAIT",
			"CT_MA_GMANTA_WAIT"
		}
	},
	CT_MA_GMANTA_WAIT = {
		STATE_TIME_OVER = 3
	}
}
MA_GMANTA_WAIT = {
	EVENT_INTERVAL_TIME0 = 0.2,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"MA_GMANTA_JUMP_ATTACK_READY",
			"CT_MA_GMANTA_JUMP_ATTACK_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"MA_GMANTA_DASH",
			"CT_MA_GMANTA_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"MA_GMANTA_ATTACK_A",
			"CT_MA_GMANTA_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"MA_GMANTA_ATTACK_B",
			"CT_MA_GMANTA_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"MA_GMANTA_MAGIC_ATTACK_A",
			"CT_MA_GMANTA_MAGIC_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"MA_GMANTA_MAGIC_ATTACK_B",
			"CT_MA_GMANTA_MAGIC_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"MA_GMANTA_WALK"
		}
	},
	CT_MA_GMANTA_JUMP_ATTACK_READY = {
		RATE = 6,
		DISTANCE_TO_TARGET_NEAR = 4000,
		EVENT_INTERVAL_ID = 0
	},
	CT_MA_GMANTA_DASH = {
		RATE = 7,
		DISTANCE_TO_TARGET_NEAR = 800,
		EVENT_INTERVAL_ID = 0
	},
	CT_MA_GMANTA_ATTACK_A = {
		RATE = 8,
		DISTANCE_TO_TARGET_NEAR = 1000,
		EVENT_INTERVAL_ID = 0
	},
	CT_MA_GMANTA_ATTACK_B = {
		RATE = 9,
		DISTANCE_TO_TARGET_NEAR = 1000,
		EVENT_INTERVAL_ID = 0
	},
	CT_MA_GMANTA_MAGIC_ATTACK_A = {
		RATE = 11,
		DISTANCE_TO_TARGET_NEAR = 2000,
		EVENT_INTERVAL_ID = 0
	},
	CT_MA_GMANTA_MAGIC_ATTACK_B = {
		RATE = 14,
		DISTANCE_TO_TARGET_NEAR = 3000,
		EVENT_INTERVAL_ID = 0
	}
}
MA_GMANTA_DASH = {
	ANIM_SPEED = 1.5,
	EVENT_INTERVAL_TIME0 = 0.2,
	ANIM_NAME = "Dash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"MA_GMANTA_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"MA_GMANTA_DASH_ATTACK",
			"CF_MA_GMANTA_DASH_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"MA_GMANTA_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"MA_GMANTA_WALK"
		}
	}
}
MA_GMANTA_WALK = {
	EVENT_INTERVAL_TIME0 = 0.2,
	ANIM_NAME = "Dash",
	ANIM_SPEED = 0.8,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"MA_GMANTA_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"MA_GMANTA_WAIT",
			"CT_MA_GMANTA_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"MA_GMANTA_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"MA_GMANTA_WALK"
		}
	},
	CT_MA_GMANTA_WAIT = {
		EVENT_INTERVAL_ID = 0,
		RATE = 20
	}
}
MA_GMANTA_WAIT_BACK = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"MA_GMANTA_JUMP_UP_FRONT",
			"CF_MA_GMANTA_JUMP_UP_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"MA_GMANTA_SP_ATTACK_B_TURN_LEFT",
			"CF_MA_GMANTA_SP_ATTACK_B_TURN_LEFT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"MA_GMANTA_SP_ATTACK_B_TURN_RIGHT",
			"CF_MA_GMANTA_SP_ATTACK_B_TURN_RIGHT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"MA_GMANTA_WALK_BACK"
		}
	}
}
MA_GMANTA_WALK_BACK = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Dash",
	ANIM_SPEED = 0.8,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"MA_GMANTA_JUMP_UP_FRONT",
			"CF_MA_GMANTA_JUMP_UP_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"MA_GMANTA_SP_ATTACK_B_TURN_LEFT",
			"CF_MA_GMANTA_SP_ATTACK_B_TURN_LEFT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"MA_GMANTA_SP_ATTACK_B_TURN_RIGHT",
			"CF_MA_GMANTA_SP_ATTACK_B_TURN_RIGHT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"MA_GMANTA_WAIT_BACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"MA_GMANTA_WALK_BACK"
		}
	}
}
MA_GMANTA_JUMP_ATTACK_READY = {
	ANIM_NAME = "SpecialAttackReady",
	SPEED_Y = 0,
	ANIM_SPEED = 0.8,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.5,
		"MaGmanta_Jump01.ogg"
	},
	INVINCIBLE = {
		0,
		100
	},
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 6,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15197,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"MA_GMANTA_JUMP_DOWN",
			"CT_MA_GMANTA_JUMP_DOWN"
		}
	},
	CT_MA_GMANTA_JUMP_DOWN = {
		STATE_TIME_OVER = 3,
		RATE = 100
	}
}
MA_GMANTA_JUMP_DOWN = {
	ANIM_NAME = "JumpDown",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"MA_GMANTA_JUMP_ATTACK_LANDING"
		}
	}
}
MA_GMANTA_JUMP_DOWN_BACK = {
	ANIM_NAME = "JumpDown",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"MA_GMANTA_JUMP_DOWN_LANDING_BACK"
		}
	}
}
MA_GMANTA_JUMP_DOWN_LANDING_BACK = {
	ANIM_NAME = "JumpAttackLanding",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MA_GMANTA_WAIT_BACK"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Ma_Gmanta_Jump_Attack",
		0
	}
}
MA_GMANTA_JUMP_ATTACK_LANDING = {
	ANIM_NAME = "JumpAttackLanding",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"MagManta_JumpAttackLanding01.ogg",
		100,
		FALSE,
		4000
	},
	INVINCIBLE = {
		0,
		100
	},
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Ma_Gmanta_Jump_Attack",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MA_GMANTA_WAIT"
		}
	}
}
MA_GMANTA_ATTACK_A = {
	ANIM_NAME = "AttackA",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.9,
		"Swing_Big02.ogg"
	},
	SOUND_PLAY1 = {
		1,
		"Landing_Big_Metal01.ogg"
	},
	SOUND_PLAY2 = {
		0.01,
		"MagManta_Growl03.ogg",
		30
	},
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MA_GMANTA_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"MA_GMANTA_ATTACK_A_COMBO",
			"CT_MA_GMANTA_ATTACK_A_COMBO"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Ma_Gmanta_Attack_A",
		0
	},
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	CT_MA_GMANTA_ATTACK_A_COMBO = {
		RATE = 100,
		ANIM_EVENT_TIMER = 1.2
	}
}
MA_GMANTA_ATTACK_A_COMBO = {
	ANIM_NAME = "AttackAComboA",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.8,
		"Swing_Big04.ogg"
	},
	SOUND_PLAY2 = {
		0.01,
		"MagManta_Growl03.ogg",
		30
	},
	SUPER_ARMOR = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MA_GMANTA_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Ma_Gmanta_Attack_A_Combo",
		0
	},
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE
}
MA_GMANTA_ATTACK_B = {
	ANIM_NAME = "AttackB",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.95,
		"Bite01.ogg",
		80
	},
	SOUND_PLAY1 = {
		1.16,
		"Bite03.ogg",
		80
	},
	SOUND_PLAY2 = {
		1.27,
		"Bite02.ogg",
		80
	},
	SOUND_PLAY3 = {
		1.38,
		"Bite01.ogg",
		80
	},
	SOUND_PLAY4 = {
		1.49,
		"Bite02.ogg",
		80
	},
	SOUND_PLAY5 = {
		1.63,
		"Bite03.ogg",
		80
	},
	SUPER_ARMOR = TRUE,
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MA_GMANTA_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Ma_Gmanta_Attack_B",
		0
	},
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE
}
MA_GMANTA_DASH_ATTACK = {
	ANIM_NAME = "DashAttack",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		1.3,
		"MagManta_DashAttack01.ogg"
	},
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MA_GMANTA_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Ma_Gmanta_Dash_Attack",
		0
	},
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE
}
MA_GMANTA_MAGIC_ATTACK_A = {
	ANIM_NAME = "MagicAttackA",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	SOUND_PLAY0 = {
		1.1,
		"MaGmanta_MagicAttackA01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MA_GMANTA_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Ma_Gmanta_Magic_Attack_A",
		0
	}
}
MA_GMANTA_MAGIC_ATTACK_B = {
	ANIM_NAME = "MagicAttackB",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	SOUND_PLAY0 = {
		1.4,
		"MagManta_MagicAttackB01.ogg"
	},
	SOUND_PLAY1 = {
		0.01,
		"MaGmanta_MagicAttackB02.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MA_GMANTA_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Ma_Gmanta_Magic_Attack_B",
		0
	}
}
MA_GMANTA_SP_ATTACK_A = {
	ANIM_NAME = "SpecialAttackReady",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	SOUND_PLAY0 = {
		0.5,
		"MaGmanta_Jump01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"MA_GMANTA_JUMP_DOWN_BACK",
			"CT_MA_GMANTA_JUMP_DOWN_BACK"
		}
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15208,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	CT_MA_GMANTA_JUMP_DOWN_BACK = {
		STATE_TIME_OVER = 4,
		RATE = 100
	}
}
MA_GMANTA_SP_ATTACK_B_TURN_LEFT = {
	ANIM_NAME = "SpecialAttack_L",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	SOUND_PLAY0 = {
		1.1,
		"MaGmanta_SpecialAttack01.ogg",
		100,
		FALSE,
		100000
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MA_GMANTA_WAIT_BACK"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Ma_Gmanta_Sp_Attack_B",
		0
	}
}
MA_GMANTA_SP_ATTACK_B_TURN_RIGHT = {
	ANIM_NAME = "SpecialAttack_R",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	SOUND_PLAY0 = {
		1.1,
		"MaGmanta_SpecialAttack01.ogg",
		100,
		FALSE,
		100000
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MA_GMANTA_WAIT_BACK"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Ma_Gmanta_Sp_Attack_B",
		0
	}
}
MA_GMANTA_SP_ATTACK_C_TURN_LEFT = {
	ANIM_NAME = "SpecialAttack_L",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	SOUND_PLAY0 = {
		1.1,
		"MaGmanta_SpecialAttack01.ogg",
		100,
		FALSE,
		100000
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MA_GMANTA_WAIT"
		}
	}
}
MA_GMANTA_SP_ATTACK_C_TURN_RIGHT = {
	ANIM_NAME = "SpecialAttack_R",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	SOUND_PLAY0 = {
		1.1,
		"MaGmanta_SpecialAttack01.ogg",
		100,
		FALSE,
		100000
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MA_GMANTA_WAIT"
		}
	}
}
MA_GMANTA_JUMP_UP_FRONT = {
	ANIM_NAME = "SpecialAttackReady",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	VIEW_TARGET = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	SOUND_PLAY0 = {
		0.5,
		"MaGmanta_Jump01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"MA_GMANTA_JUMP_DOWN",
			"CT_MA_GMANTA_JUMP_DOWN"
		}
	},
	CT_MA_GMANTA_JUMP_DOWN = {
		STATE_TIME_OVER = 3,
		RATE = 100
	}
}
MA_GMANTA_SP_ATTACK_C = {
	ANIM_NAME = "SpecialAttackReady",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	SOUND_PLAY0 = {
		0.5,
		"MaGmanta_Jump01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MA_GMANTA_WAIT"
		}
	}
}
MA_GMANTA_DAMAGE_SMALL = {
	ANIM_NAME = "DamageSmall",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"MagManta_Growl01.ogg",
		50
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MA_GMANTA_WAIT"
		}
	}
}
MA_GMANTA_DAMAGE_BIG = {
	ANIM_NAME = "DamageBig",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"MagManta_Growl02.ogg",
		50
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MA_GMANTA_WAIT"
		}
	}
}
MA_GMANTA_DYING = {
	ANIM_NAME = "Dying_Boss",
	DYING_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"MagManta_Dying01.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function MA_GMANTA_START_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:AnimEventTimer_LUA(0.45) then
		arg_1_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(30, 0.5)
	end

	if arg_1_2:AnimEventTimer_LUA(1.1) then
		arg_1_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(30, 0.5)
	end

	if arg_1_2:AnimEventTimer_LUA(1.75) then
		arg_1_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(15, 1.4)
	end

	if arg_1_2:AnimEventTimer_LUA(2.8) then
		arg_1_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(80, 0.8)
	end
end

function MA_GMANTA_START_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetInt_LUA(0, 0)
	arg_2_2:SetFlag_LUA(0, false)
	arg_2_2:SetFlag_LUA(1, false)
	arg_2_2:SetFlag_LUA(2, false)
	arg_2_2:SetFlag_LUA(3, false)
	arg_2_2:SetFlag_LUA(4, false)
	arg_2_2:SetFlag_LUA(5, false)
	arg_2_2:SetTimerRestart(1)
end

function MA_GMANTA_WAIT_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	return
end

function MA_GMANTA_WAIT_STATE_END(arg_4_0, arg_4_1, arg_4_2)
	return
end

function MA_GMANTA_DAMAGE_SMALL_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimEventTimer_LUA(0.047) then
		pMinorParticle = arg_5_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function MA_GMANTA_DAMAGE_SMALL_STATE_START(arg_6_0, arg_6_1, arg_6_2)
	return
end

function MA_GMANTA_DAMAGE_SMALL_STATE_END(arg_7_0, arg_7_1, arg_7_2)
	return
end

function MA_GMANTA_DAMAGE_BIG_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:AnimEventTimer_LUA(0.047) then
		pMinorParticle = arg_8_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_8_2, "StepSmoke", arg_8_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function MA_GMANTA_DAMAGE_BIG_STATE_START(arg_9_0, arg_9_1, arg_9_2)
	return
end

function MA_GMANTA_DAMAGE_BIG_STATE_END(arg_10_0, arg_10_1, arg_10_2)
	return
end

function MA_GMANTA_ATTACK_A_FRAME_MOVE(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2:AnimEventTimer_LUA(1.1) then
		arg_11_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 0.4)
	end

	if arg_11_2:AnimEventTimer_LUA(1.3) then
		arg_11_2:ClearHitUnitList_LUA()
		arg_11_2:SetDamageData_LUA("DAMAGE_DATA_LAST")
	end

	if arg_11_2:AnimEventTimer_LUA(1.4) then
		arg_11_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 0.6)
	end
end

function MA_GMANTA_ATTACK_A_STATE_START(arg_12_0, arg_12_1, arg_12_2)
	return
end

function MA_GMANTA_ATTACK_A_STATE_END(arg_13_0, arg_13_1, arg_13_2)
	return
end

function MA_GMANTA_ATTACK_A_COMBO_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	return
end

function MA_GMANTA_ATTACK_A_COMBO_STATE_START(arg_15_0, arg_15_1, arg_15_2)
	return
end

function MA_GMANTA_ATTACK_A_COMBO_STATE_END(arg_16_0, arg_16_1, arg_16_2)
	return
end

function MA_GMANTA_ATTACK_B_FRAME_MOVE(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_2:AnimEventTimer_LUA(0.6) then
		arg_17_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(40, 0.5)
	end
end

function MA_GMANTA_ATTACK_B_STATE_START(arg_18_0, arg_18_1, arg_18_2)
	return
end

function MA_GMANTA_ATTACK_B_STATE_END(arg_19_0, arg_19_1, arg_19_2)
	return
end

function MA_GMANTA_DASH_ATTACK_FRAME_MOVE(arg_20_0, arg_20_1, arg_20_2)
	if arg_20_2:AnimEventTimer_LUA(0.6) then
		arg_20_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(40, 0.5)
	end
end

function MA_GMANTA_DASH_ATTACK_STATE_START(arg_21_0, arg_21_1, arg_21_2)
	return
end

function MA_GMANTA_DASH_ATTACK_STATE_END(arg_22_0, arg_22_1, arg_22_2)
	return
end

function MA_GMANTA_JUMP_ATTACK_READY_FRAME_MOVE(arg_23_0, arg_23_1, arg_23_2)
	if arg_23_2:AnimEventTimer_LUA(0.6) then
		arg_23_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(40, 0.5)
	end
end

function MA_GMANTA_JUMP_ATTACK_READY_STATE_START(arg_24_0, arg_24_1, arg_24_2)
	return
end

function MA_GMANTA_JUMP_ATTACK_READY_STATE_END(arg_25_0, arg_25_1, arg_25_2)
	return
end

function MA_GMANTA_JUMP_DOWN_FRAME_MOVE(arg_26_0, arg_26_1, arg_26_2)
	return
end

function MA_GMANTA_JUMP_DOWN_STATE_START(arg_27_0, arg_27_1, arg_27_2)
	if arg_27_1:IsHost() == true then
		local var_27_0 = arg_27_1:GetNearestUserUnitPos_LUA(arg_27_2:GetPos(), 0, 999999)

		var_27_0.y = var_27_0.y + 4000

		arg_27_2:SetPosition(var_27_0, true)
	end
end

function MA_GMANTA_JUMP_DOWN_STATE_END(arg_28_0, arg_28_1, arg_28_2)
	return
end

function MA_GMANTA_JUMP_DOWN_BACK_FRAME_MOVE(arg_29_0, arg_29_1, arg_29_2)
	return
end

function MA_GMANTA_JUMP_DOWN_BACK_STATE_START(arg_30_0, arg_30_1, arg_30_2)
	if arg_30_1:IsHost() == true then
		local var_30_0 = D3DXVECTOR3(0, 120, 815)

		var_30_0.y = var_30_0.y + 4000

		arg_30_2:SetPosition(var_30_0, true)
	end
end

function MA_GMANTA_JUMP_DOWN_BACK_STATE_END(arg_31_0, arg_31_1, arg_31_2)
	return
end

function MA_GMANTA_JUMP_ATTACK_LANDING_FRAME_MOVE(arg_32_0, arg_32_1, arg_32_2)
	return
end

function MA_GMANTA_JUMP_ATTACK_LANDING_STATE_START(arg_33_0, arg_33_1, arg_33_2)
	return
end

function MA_GMANTA_JUMP_ATTACK_LANDING_STATE_END(arg_34_0, arg_34_1, arg_34_2)
	return
end

function MA_GMANTA_JUMP_DOWN_LANDING_BACK_FRAME_MOVE(arg_35_0, arg_35_1, arg_35_2)
	return
end

function MA_GMANTA_JUMP_DOWN_LANDING_BACK_STATE_START(arg_36_0, arg_36_1, arg_36_2)
	return
end

function MA_GMANTA_JUMP_DOWN_LANDING_BACK_STATE_END(arg_37_0, arg_37_1, arg_37_2)
	arg_37_2:SetTimerRestart(0)
	arg_37_2:SetTimerRestart(2)
	arg_37_2:SetInt_LUA(0, 0)
	arg_37_2:SetFlag_LUA(5, true)
end

function MA_GMANTA_SP_ATTACK_A_FRAME_MOVE(arg_38_0, arg_38_1, arg_38_2)
	if arg_38_1:GetNPCUnitNum() >= 20 then
		return
	end

	local var_38_0 = arg_38_1:GetUserUnitNum_LUA()

	if arg_38_2:GetStateTime() > 1.4 and arg_38_2:GetFlag_LUA(0) == false then
		arg_38_2:SetFlag_LUA(0, true)

		local var_38_1 = arg_38_1:GetNearestUserUnitPos_LUA(arg_38_2:GetPos(), 0, 999999)

		var_38_1.y = var_38_1.y + 1500

		if arg_38_2:GetRandVal(0) % 100 < 50 then
			arg_38_1:CreateNPCReqElite(NPC_UNIT_ID.NUI_MANTA_RAI, arg_38_2:GetHardLevel(), false, var_38_1, false, D3DXVECTOR3(0, arg_38_2:GetKeyCode(), 0), true, false)
		else
			arg_38_1:CreateNPCReqElite(NPC_UNIT_ID.NUI_MANTA_RES, arg_38_2:GetHardLevel(), false, var_38_1, false, D3DXVECTOR3(0, arg_38_2:GetKeyCode(), 0), true, false)
		end
	end

	if arg_38_2:GetStateTime() > 2 and arg_38_2:GetFlag_LUA(1) == false then
		arg_38_2:SetFlag_LUA(1, true)

		local var_38_2 = arg_38_1:GetNearestUserUnitPos_LUA(arg_38_2:GetPos(), 0, 999999)

		var_38_2.y = var_38_2.y + 1500

		if arg_38_2:GetRandVal(1) % 100 < 50 then
			arg_38_1:CreateNPCReqElite(NPC_UNIT_ID.NUI_MANTA_RAI, arg_38_2:GetHardLevel(), false, var_38_2, false, D3DXVECTOR3(0, arg_38_2:GetKeyCode(), 0), true, false)
		else
			arg_38_1:CreateNPCReqElite(NPC_UNIT_ID.NUI_MANTA_RES, arg_38_2:GetHardLevel(), false, var_38_2, false, D3DXVECTOR3(0, arg_38_2:GetKeyCode(), 0), true, false)
		end

		if var_38_0 > 2 then
			var_38_2.y = var_38_2.y + 500

			if arg_38_2:GetRandVal(1) % 100 < 50 then
				arg_38_1:CreateNPCReqElite(NPC_UNIT_ID.NUI_MANTA_RAI, arg_38_2:GetHardLevel(), false, var_38_2, false, D3DXVECTOR3(0, arg_38_2:GetKeyCode(), 0), true, false)
			else
				arg_38_1:CreateNPCReqElite(NPC_UNIT_ID.NUI_MANTA_RES, arg_38_2:GetHardLevel(), false, var_38_2, false, D3DXVECTOR3(0, arg_38_2:GetKeyCode(), 0), true, false)
			end
		end
	end

	if arg_38_2:GetStateTime() > 2.4 and arg_38_2:GetFlag_LUA(2) == false then
		arg_38_2:SetFlag_LUA(2, true)

		local var_38_3 = arg_38_1:GetNearestUserUnitPos_LUA(arg_38_2:GetPos(), 0, 999999)

		var_38_3.y = var_38_3.y + 1500

		if arg_38_2:GetRandVal(2) % 100 < 50 then
			arg_38_1:CreateNPCReqElite(NPC_UNIT_ID.NUI_MANTA_RAI, arg_38_2:GetHardLevel(), false, var_38_3, false, D3DXVECTOR3(0, arg_38_2:GetKeyCode(), 0), true, false)
		else
			arg_38_1:CreateNPCReqElite(NPC_UNIT_ID.NUI_MANTA_RES, arg_38_2:GetHardLevel(), false, var_38_3, false, D3DXVECTOR3(0, arg_38_2:GetKeyCode(), 0), true, false)
		end
	end

	if arg_38_2:GetStateTime() > 2.6 and arg_38_2:GetFlag_LUA(3) == false and var_38_0 > 1 then
		arg_38_2:SetFlag_LUA(3, true)

		local var_38_4 = arg_38_1:GetNearestUserUnitPos_LUA(arg_38_2:GetPos(), 0, 999999)

		var_38_4.y = var_38_4.y + 1500

		if arg_38_2:GetRandVal(3) % 100 < 50 then
			arg_38_1:CreateNPCReqElite(NPC_UNIT_ID.NUI_MANTA_RAI, arg_38_2:GetHardLevel(), false, var_38_4, false, D3DXVECTOR3(0, arg_38_2:GetKeyCode(), 0), true, false)
		else
			arg_38_1:CreateNPCReqElite(NPC_UNIT_ID.NUI_MANTA_RES, arg_38_2:GetHardLevel(), false, var_38_4, false, D3DXVECTOR3(0, arg_38_2:GetKeyCode(), 0), true, false)
		end
	end
end

function MA_GMANTA_SP_ATTACK_A_STATE_START(arg_39_0, arg_39_1, arg_39_2)
	arg_39_2:SetFlag_LUA(0, false)
	arg_39_2:SetFlag_LUA(1, false)
	arg_39_2:SetFlag_LUA(2, false)
	arg_39_2:SetFlag_LUA(3, false)
end

function MA_GMANTA_SP_ATTACK_A_STATE_END(arg_40_0, arg_40_1, arg_40_2)
	return
end

function MA_GMANTA_SP_ATTACK_B_TURN_LEFT_FRAME_MOVE(arg_41_0, arg_41_1, arg_41_2)
	return
end

function MA_GMANTA_SP_ATTACK_B_TURN_LEFT_STATE_START(arg_42_0, arg_42_1, arg_42_2)
	arg_42_2:SetIsRight(true)
end

function MA_GMANTA_SP_ATTACK_B_TURN_LEFT_STATE_END(arg_43_0, arg_43_1, arg_43_2)
	arg_43_2:SetIsRight(false)
	arg_43_2:SetTimerRestart(1)

	local var_43_0 = arg_43_2:GetInt_LUA(0) + 1

	arg_43_2:SetInt_LUA(0, var_43_0)
end

function MA_GMANTA_SP_ATTACK_B_TURN_RIGHT_FRAME_MOVE(arg_44_0, arg_44_1, arg_44_2)
	return
end

function MA_GMANTA_SP_ATTACK_B_TURN_RIGHT_STATE_START(arg_45_0, arg_45_1, arg_45_2)
	return
end

function MA_GMANTA_SP_ATTACK_B_TURN_RIGHT_STATE_END(arg_46_0, arg_46_1, arg_46_2)
	arg_46_2:SetTimerRestart(1)

	local var_46_0 = arg_46_2:GetInt_LUA(0) + 1

	arg_46_2:SetInt_LUA(0, var_46_0)
end

function MA_GMANTA_SP_ATTACK_C_TURN_LEFT_FRAME_MOVE(arg_47_0, arg_47_1, arg_47_2)
	return
end

function MA_GMANTA_SP_ATTACK_C_TURN_LEFT_STATE_START(arg_48_0, arg_48_1, arg_48_2)
	arg_48_2:SetIsRight(true)
end

function MA_GMANTA_SP_ATTACK_C_TURN_LEFT_STATE_END(arg_49_0, arg_49_1, arg_49_2)
	arg_49_2:SetIsRight(false)
end

function MA_GMANTA_SP_ATTACK_C_TURN_RIGHT_FRAME_MOVE(arg_50_0, arg_50_1, arg_50_2)
	return
end

function MA_GMANTA_SP_ATTACK_C_TURN_RIGHT_STATE_START(arg_51_0, arg_51_1, arg_51_2)
	return
end

function MA_GMANTA_SP_ATTACK_C_TURN_RIGHT_STATE_END(arg_52_0, arg_52_1, arg_52_2)
	return
end

function MA_GMANTA_JUMP_UP_FRONT_FRAME_MOVE(arg_53_0, arg_53_1, arg_53_2)
	return
end

function MA_GMANTA_JUMP_UP_FRONT_STATE_START(arg_54_0, arg_54_1, arg_54_2)
	arg_54_2:SetFlag_LUA(5, false)
end

function MA_GMANTA_JUMP_UP_FRONT_STATE_END(arg_55_0, arg_55_1, arg_55_2)
	return
end

function MA_GMANTA_MAGIC_ATTACK_A_FRAME_MOVE(arg_56_0, arg_56_1, arg_56_2)
	if arg_56_2:AnimEventTimer_LUA(0.1) then
		arg_56_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(15, 4)
	end
end

function MA_GMANTA_MAGIC_ATTACK_A_STATE_START(arg_57_0, arg_57_1, arg_57_2)
	return
end

function MA_GMANTA_MAGIC_ATTACK_A_STATE_END(arg_58_0, arg_58_1, arg_58_2)
	return
end

function MA_GMANTA_MAGIC_ATTACK_B_FRAME_MOVE(arg_59_0, arg_59_1, arg_59_2)
	if arg_59_2:AnimEventTimer_LUA(1.5) then
		arg_59_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(80, 0.4)

		local var_59_0 = {
			1,
			4,
			5,
			7,
			8,
			9,
			10,
			20,
			22,
			24
		}
		local var_59_1 = 5
		local var_59_2 = {}

		math.randomseed(os.time())

		for iter_59_0, iter_59_1 in ipairs(var_59_0) do
			var_59_2[iter_59_0] = {
				density = math.random(),
				val = iter_59_1
			}
		end

		table.sort(var_59_2, START_POS_COMP)

		for iter_59_2 = 1, var_59_1 do
			local var_59_3 = arg_59_1:GetLineMap():GetStartPosition(var_59_2[iter_59_2].val)

			var_59_3.y = var_59_3.y + 2000

			local var_59_4 = iter_59_2 / 10

			arg_59_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_ICE_ROCK, arg_59_2:GetHardLevel(), false, var_59_3, false, var_59_4, true, 10)
		end

		arg_59_1:FlushCreateNPCReq()
	end
end

function START_POS_COMP(arg_60_0, arg_60_1)
	return arg_60_0.density < arg_60_1.density
end

function MA_GMANTA_MAGIC_ATTACK_B_STATE_START(arg_61_0, arg_61_1, arg_61_2)
	return
end

function MA_GMANTA_MAGIC_ATTACK_B_STATE_END(arg_62_0, arg_62_1, arg_62_2)
	return
end

function MA_GMANTA_DYING_STATE_START(arg_63_0, arg_63_1, arg_63_2)
	pos = arg_63_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_63_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_63_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_63_2:GetLandPosition_LUA().y)
		arg_63_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_63_2:PlaySound_LUA("DieLight.ogg")
end

function MA_GMANTA_DYING_STATE_FRAME_MOVE(arg_64_0, arg_64_1, arg_64_2)
	if arg_64_2:AnimEventTimer_LUA(2.8) then
		arg_64_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(50, 3.2)
	end
end

function MA_GMANTA_COMMON_FRAMEMOVE(arg_65_0, arg_65_1, arg_65_2)
	if arg_65_2:GetFlag_LUA(5) == true and arg_65_2:GetTimerElapsedTime(2) > 8 then
		arg_65_2:SetTimerRestart(2)

		local var_65_0 = arg_65_2:GetRandVal() % 100
		local var_65_1 = {
			1,
			4,
			5,
			7,
			8,
			9,
			10,
			20,
			22,
			24
		}
		local var_65_2 = 2
		local var_65_3 = {}

		math.randomseed(os.time())

		for iter_65_0, iter_65_1 in ipairs(var_65_1) do
			var_65_3[iter_65_0] = {
				density = math.random(),
				val = iter_65_1
			}
		end

		table.sort(var_65_3, START_POS_COMP)

		for iter_65_2 = 1, var_65_2 do
			local var_65_4 = arg_65_1:GetLineMap():GetStartPosition(var_65_3[iter_65_2].val)

			var_65_4.y = var_65_4.y + 2000

			local var_65_5 = iter_65_2 / 10

			if var_65_0 < 50 then
				arg_65_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_MANTA_RAI, arg_65_2:GetHardLevel(), false, var_65_4, false, var_65_5, true, arg_65_2:GetKeyCode())
			else
				arg_65_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_MANTA_RES, arg_65_2:GetHardLevel(), false, var_65_4, false, var_65_5, true, arg_65_2:GetKeyCode())
			end
		end

		arg_65_1:FlushCreateNPCReq()
	end

	if arg_65_2:GetNowHP() / arg_65_2:GetMaxHP() * 100 <= 30 then
		local var_65_6 = arg_65_2:GetBonePos_LUA("Bip01_Spine")
		local var_65_7 = arg_65_2:GetBonePos_LUA("Dummy_Mouth01")
		local var_65_8 = arg_65_2:GetBonePos_LUA("Eye_R_Dummy01")
		local var_65_9 = arg_65_2:GetBonePos_LUA("Eye_R_Dummy02")
		local var_65_10 = arg_65_2:GetBonePos_LUA("Eye_R_Dummy03")
		local var_65_11 = arg_65_2:GetBonePos_LUA("Eye_L_Dummy01")
		local var_65_12 = arg_65_2:GetBonePos_LUA("Eye_L_Dummy02")
		local var_65_13 = arg_65_2:GetBonePos_LUA("Eye_L_Dummy03")
		local var_65_14 = arg_65_1:GetMajorParticle()

		if arg_65_2:GetFlag_LUA(4) == false then
			arg_65_2:SetFlag_LUA(4, true)
			arg_65_2:SetAtkPhysic_LUA(arg_65_2:GetAtkPhysic_LUA() * 1.5)
			arg_65_2:SetRageCountMax(0)
			arg_65_2:SetTimerRestart(0)

			local var_65_15 = var_65_14:GameUnitCreateSequence_LUA(arg_65_2, "MA_GMANTA_Fever01", var_65_6, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if var_65_15 ~= nil then
				arg_65_2:SetMajorParticle_LUA(0, var_65_15:GetHandle())
				var_65_15:SetPosition(var_65_6)
			end

			local var_65_16 = var_65_14:GameUnitCreateSequence_LUA(arg_65_2, "MA_GMANTA_Fever01", var_65_7, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if var_65_16 ~= nil then
				arg_65_2:SetMajorParticle_LUA(1, var_65_16:GetHandle())
				var_65_16:SetPosition(var_65_7)
			end

			local var_65_17 = var_65_14:GameUnitCreateSequence_LUA(arg_65_2, "MA_GMANTA_Fever_Eye01", var_65_8, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if var_65_17 ~= nil then
				arg_65_2:SetMajorParticle_LUA(2, var_65_17:GetHandle())
				var_65_17:SetPosition(var_65_8)
			end

			local var_65_18 = var_65_14:GameUnitCreateSequence_LUA(arg_65_2, "MA_GMANTA_Fever_Eye01", var_65_9, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if var_65_18 ~= nil then
				arg_65_2:SetMajorParticle_LUA(3, var_65_18:GetHandle())
				var_65_18:SetPosition(var_65_9)
			end

			local var_65_19 = var_65_14:GameUnitCreateSequence_LUA(arg_65_2, "MA_GMANTA_Fever_Eye01", var_65_10, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if var_65_19 ~= nil then
				arg_65_2:SetMajorParticle_LUA(4, var_65_19:GetHandle())
				var_65_19:SetPosition(var_65_10)
			end

			local var_65_20 = var_65_14:GameUnitCreateSequence_LUA(arg_65_2, "MA_GMANTA_Fever_Eye01", var_65_11, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if var_65_20 ~= nil then
				arg_65_2:SetMajorParticle_LUA(5, var_65_20:GetHandle())
				var_65_20:SetPosition(var_65_11)
			end

			local var_65_21 = var_65_14:GameUnitCreateSequence_LUA(arg_65_2, "MA_GMANTA_Fever_Eye01", var_65_12, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if var_65_21 ~= nil then
				arg_65_2:SetMajorParticle_LUA(6, var_65_21:GetHandle())
				var_65_21:SetPosition(var_65_12)
			end

			local var_65_22 = var_65_14:GameUnitCreateSequence_LUA(arg_65_2, "MA_GMANTA_Fever_Eye01", var_65_13, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if var_65_22 ~= nil then
				arg_65_2:SetMajorParticle_LUA(7, var_65_22:GetHandle())
				var_65_22:SetPosition(var_65_13)
			end

			if arg_65_2:GetIsRight() == true then
				arg_65_2:StateChange_LUA("MA_GMANTA_SP_ATTACK_C_TURN_RIGHT", true)
			else
				arg_65_2:StateChange_LUA("MA_GMANTA_SP_ATTACK_C_TURN_LEFT", true)
			end
		end

		local var_65_23 = arg_65_2:GetMajorParticle_LUA(0)

		if var_65_23 ~= nil then
			var_65_23:SetPosition(var_65_6)
		end

		local var_65_24 = arg_65_2:GetMajorParticle_LUA(1)

		if var_65_24 ~= nil then
			var_65_24:SetPosition(var_65_7)
		end

		local var_65_25 = arg_65_2:GetMajorParticle_LUA(2)

		if var_65_25 ~= nil then
			var_65_25:SetPosition(var_65_8)
		end

		local var_65_26 = arg_65_2:GetMajorParticle_LUA(3)

		if var_65_26 ~= nil then
			var_65_26:SetPosition(var_65_9)
		end

		local var_65_27 = arg_65_2:GetMajorParticle_LUA(4)

		if var_65_27 ~= nil then
			var_65_27:SetPosition(var_65_10)
		end

		local var_65_28 = arg_65_2:GetMajorParticle_LUA(5)

		if var_65_28 ~= nil then
			var_65_28:SetPosition(var_65_11)
		end

		local var_65_29 = arg_65_2:GetMajorParticle_LUA(6)

		if var_65_29 ~= nil then
			var_65_29:SetPosition(var_65_12)
		end

		local var_65_30 = arg_65_2:GetMajorParticle_LUA(7)

		if var_65_30 ~= nil then
			var_65_30:SetPosition(var_65_13)
		end

		if arg_65_2:GetTimerElapsedTime(0) > 5 then
			if arg_65_1:GetNPCUnitNum() >= 7 then
				return
			end

			arg_65_2:SetTimerRestart(0)

			local var_65_31 = arg_65_2:GetRandVal() % 100
			local var_65_32 = arg_65_2:GetPos()
			local var_65_33 = {
				1,
				4,
				5,
				7,
				8,
				9,
				10,
				20,
				22,
				24
			}
			local var_65_34 = 1
			local var_65_35 = {}

			math.randomseed(os.time())

			for iter_65_3, iter_65_4 in ipairs(var_65_33) do
				var_65_35[iter_65_3] = {
					density = math.random(),
					val = iter_65_4
				}
			end

			table.sort(var_65_35, START_POS_COMP)

			local var_65_36 = arg_65_1:GetLineMap():GetStartPosition(var_65_35[1].val)

			var_65_36.y = var_65_36.y + 2000

			if var_65_31 < 50 then
				arg_65_1:CreateNPCReqElite(NPC_UNIT_ID.NUI_MANTA_RAI, arg_65_2:GetHardLevel(), false, var_65_36, false, D3DXVECTOR3(0, arg_65_2:GetKeyCode(), 0), true, false)
			else
				arg_65_1:CreateNPCReqElite(NPC_UNIT_ID.NUI_MANTA_RES, arg_65_2:GetHardLevel(), false, var_65_36, false, D3DXVECTOR3(0, arg_65_2:GetKeyCode(), 0), true, false)
			end
		end
	end
end

function CF_MA_GMANTA_DASH_ATTACK(arg_66_0, arg_66_1, arg_66_2)
	if arg_66_2:GetPos().y > 500 then
		return false
	end

	local var_66_0 = arg_66_1:GetNearestUserUnitPos_LUA(arg_66_2:GetPos(), 0, 999999)
	local var_66_1 = arg_66_1:GetDist_LUA(arg_66_2:GetPos(), var_66_0)

	if var_66_1 < 600 then
		return true
	end

	if var_66_1 > 2000 then
		return true
	end

	return false
end

function CF_MA_GMANTA_JUMP_UP_FRONT(arg_67_0, arg_67_1, arg_67_2)
	if arg_67_2:GetInt_LUA(0) >= 3 then
		return true
	end

	if arg_67_2:GetTimerElapsedTime(0) > 25 then
		return true
	end

	return false
end

function CF_MA_GMANTA_SP_ATTACK_B_TURN_LEFT(arg_68_0, arg_68_1, arg_68_2)
	if arg_68_2:GetTimerElapsedTime(1) < 3 then
		return false
	end

	if arg_68_2:GetInt_LUA(0) >= 3 then
		return false
	end

	local var_68_0 = arg_68_1:GetNearestUserUnitPos_LUA(arg_68_2:GetPos(), 0, 999999)

	if arg_68_1:GetDist_LUA(arg_68_2:GetPos(), var_68_0) > 3100 then
		return false
	end

	if arg_68_2:GetIsRight() == false then
		return true
	end

	return false
end

function CF_MA_GMANTA_SP_ATTACK_B_TURN_RIGHT(arg_69_0, arg_69_1, arg_69_2)
	if arg_69_2:GetTimerElapsedTime(1) < 3 then
		return false
	end

	if arg_69_2:GetInt_LUA(0) >= 3 then
		return false
	end

	local var_69_0 = arg_69_1:GetNearestUserUnitPos_LUA(arg_69_2:GetPos(), 0, 999999)

	if arg_69_1:GetDist_LUA(arg_69_2:GetPos(), var_69_0) > 3100 then
		return false
	end

	if arg_69_2:GetIsRight() == true then
		return true
	end

	return false
end
