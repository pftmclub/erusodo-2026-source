INIT_SYSTEM = {
	UNIT_HEIGHT = 270,
	UNIT_SCALE = 1.05,
	UNIT_WIDTH = 270,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Amethyst_Dying_Land_Front_hand.ogg",
		"Amethyst_WaitStartHands.ogg",
		"Amethyst_Slash.ogg"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "AMETHYST_Hand.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 800,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1800,
	WALK_SPEED = 750,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	HEAD_BONE_NAME = "Bip01_Head",
	MAX_HP = 20000,
	MP_CHANGE_RATE = 3,
	HYPER_MODE_COUNT = 0,
	MP_CHARGE_RATE = 1200,
	DIE_FLY = 0,
	MAX_HYPER_MODE_TIME = 30,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE,
	ATTRIBUTE_EMOTION_FLAG = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "AMETHYST_ARM_WAIT"
	},
	{
		STATE_NAME = "AMETHYST_ARM_WAIT_START",
		LUA_STATE_START_FUNC = "AMETHYST_ARM_WAIT_START_STATE_START"
	},
	{
		STATE_NAME = "AMETHYST_ARM_WALK_START",
		LUA_STATE_START_FUNC = "AMETHYST_ARM_WALK_START_STATE_START",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "AMETHYST_ARM_WALK_END",
		LUA_STATE_START_FUNC = "AMETHYST_ARM_WALK_END_STATE_START"
	},
	{
		STATE_NAME = "AMETHYST_ARM_SPECIAL_WALK_START",
		LUA_STATE_START_FUNC = "AMETHYST_ARM_SPECIAL_WALK_START_STATE_START",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "AMETHYST_ARM_SPECIAL_WALK_END",
		LUA_STATE_START_FUNC = "AMETHYST_ARM_SPECIAL_WALK_END_STATE_START"
	},
	{
		STATE_NAME = "AMETHYST_ARM_FORCE_ATTACK"
	},
	{
		STATE_NAME = "AMETHYST_ARM_MAGIC_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "AMETHYST_ARM_MAGIC_ATTACK_A_FRAME_MOVE",
		LUA_STATE_START_FUNC = "AMETHYST_ARM_MAGIC_ATTACK_A_STATE_START",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "AMETHYST_ARM_MAGIC_ATTACK_B1",
		LUA_FRAME_MOVE_FUNC = "AMETHYST_ARM_MAGIC_ATTACK_B1_FRAME_MOVE",
		LUA_STATE_START_FUNC = "AMETHYST_ARM_MAGIC_ATTACK_B1_STATE_START",
		STATE_COOL_TIME = 16
	},
	{
		STATE_NAME = "AMETHYST_ARM_MAGIC_ATTACK_B2",
		LUA_FRAME_MOVE_FUNC = "AMETHYST_ARM_MAGIC_ATTACK_B2_FRAME_MOVE",
		LUA_STATE_START_FUNC = "AMETHYST_ARM_MAGIC_ATTACK_B2_STATE_START",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "AMETHYST_ARM_MAGIC_ATTACK_C",
		LUA_FRAME_MOVE_FUNC = "AMETHYST_ARM_MAGIC_ATTACK_C_FRAME_MOVE",
		LUA_STATE_START_FUNC = "AMETHYST_ARM_MAGIC_ATTACK_C_STATE_START",
		STATE_COOL_TIME = 15
	},
	{
		STATE_NAME = "AMETHYST_ARM_MAGIC_ATTACK_SPECIAL",
		LUA_FRAME_MOVE_FUNC = "AMETHYST_ARM_MAGIC_ATTACK_SPECIAL_FRAME_MOVE",
		LUA_STATE_START_FUNC = "AMETHYST_ARM_MAGIC_ATTACK_SPECIAL_STATE_START"
	},
	{
		STATE_NAME = "AMETHYST_ARM_DAMAGE"
	},
	{
		STATE_NAME = "AMETHYST_ARM_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "AMETHYST_ARM_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "AMETHYST_ARM_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "AMETHYST_ARM_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "AMETHYST_ARM_DYING_SKY",
		LUA_STATE_START_FUNC = "AMETHYST_ARM_DYING_LAND_STATE_START"
	},
	DYING_SKY = "AMETHYST_ARM_DYING_SKY",
	BIG_DAMAGE_LAND_BACK = "AMETHYST_ARM_DAMAGE",
	SMALL_DAMAGE_AIR = "AMETHYST_ARM_DAMAGE",
	FLY_DAMAGE_BACK = "AMETHYST_ARM_DAMAGE",
	DAMAGE_REVENGE = "AMETHYST_ARM_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "AMETHYST_ARM_DAMAGE",
	DOWN_DAMAGE_AIR = "AMETHYST_ARM_DAMAGE",
	START_STATE = "AMETHYST_ARM_WAIT_START",
	DOWN_DAMAGE_LAND_BACK = "AMETHYST_ARM_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "AMETHYST_ARM_DAMAGE",
	FLY_DAMAGE_FRONT = "AMETHYST_ARM_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "AMETHYST_ARM_WAIT",
	BIG_DAMAGE_LAND_FRONT = "AMETHYST_ARM_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "AMETHYST_ARM_DAMAGE",
	BIG_DAMAGE_AIR = "AMETHYST_ARM_DAMAGE",
	DYING_LAND_BACK = "AMETHYST_ARM_DYING_LAND_BACK",
	UP_DAMAGE = "AMETHYST_ARM_DAMAGE",
	COMMON_FRAME_FUNC = "AMETHYST_ARM_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "AMETHYST_ARM_DYING_LAND_FRONT"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 8000,
		TARGET_LOST_RANGE = 3000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 2000,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 2,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 400,
		DIR_CHANGE_INTERVAL = 0.7,
		LINE_END_RANGE = 80,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 0,
		PATROL_RANGE = 0,
		PATROL_BEGIN_RATE = 0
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
AMETHYST_ARM_WALK_START = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "WalkStart",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_ARM_WALK_END"
		}
	}
}
AMETHYST_ARM_WALK_END = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "WalkEnd",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_ARM_FORCE_ATTACK"
		}
	}
}
AMETHYST_ARM_SPECIAL_WALK_START = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "WalkStart",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_ARM_SPECIAL_WALK_END"
		}
	}
}
AMETHYST_ARM_SPECIAL_WALK_END = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "WalkEnd",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_ARM_MAGIC_ATTACK_SPECIAL"
		}
	}
}
AMETHYST_ARM_WAIT = {
	ANIM_NAME = "Wait",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AMETHYST_ARM_WALK_START",
			"CT_AMETHYST_ARM_WALK_START1"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AMETHYST_ARM_WALK_START",
			"CT_AMETHYST_ARM_WALK_START2"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AMETHYST_ARM_SPECIAL_WALK_START",
			"CT_AMETHYST_ARM_MAGIC_ATTACK_SPECIAL"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AMETHYST_ARM_MAGIC_ATTACK_C",
			"CT_AMETHYST_ARM_MAGIC_ATTACK_C"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AMETHYST_ARM_MAGIC_ATTACK_B1",
			"CT_AMETHYST_ARM_MAGIC_ATTACK_B1"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AMETHYST_ARM_MAGIC_ATTACK_B2",
			"CT_AMETHYST_ARM_MAGIC_ATTACK_B2"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AMETHYST_ARM_MAGIC_ATTACK_A",
			"CT_AMETHYST_ARM_MAGIC_ATTACK_A"
		}
	},
	CT_AMETHYST_ARM_WALK_START1 = {
		DISTANCE_OVER_TARGET_NEAR = 400,
		RATE = 30,
		EVENT_INTERVAL_ID = 0
	},
	CT_AMETHYST_ARM_WALK_START2 = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0
	},
	CT_AMETHYST_ARM_MAGIC_ATTACK_SPECIAL = {
		MY_MP_MORE_THAN_PERCENT = 100,
		DISTANCE_TO_TARGET_NEAR = 99999,
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	},
	CT_AMETHYST_ARM_MAGIC_ATTACK_A = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 1600,
		EVENT_INTERVAL_ID = 0
	},
	CT_AMETHYST_ARM_MAGIC_ATTACK_B1 = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 700,
		EVENT_INTERVAL_ID = 0
	},
	CT_AMETHYST_ARM_MAGIC_ATTACK_B2 = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 700,
		EVENT_INTERVAL_ID = 0
	},
	CT_AMETHYST_ARM_MAGIC_ATTACK_C = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	}
}
AMETHYST_ARM_FORCE_ATTACK = {
	ANIM_NAME = "Wait",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AMETHYST_ARM_MAGIC_ATTACK_C",
			"CT_AMETHYST_ARM_MAGIC_ATTACK_C"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AMETHYST_ARM_MAGIC_ATTACK_B1",
			"CT_AMETHYST_ARM_MAGIC_ATTACK_B1"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AMETHYST_ARM_MAGIC_ATTACK_B2",
			"CT_AMETHYST_ARM_MAGIC_ATTACK_B2"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AMETHYST_ARM_MAGIC_ATTACK_A",
			"CT_AMETHYST_ARM_MAGIC_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_ARM_WAIT"
		}
	},
	CT_AMETHYST_ARM_MAGIC_ATTACK_A = {
		RATE = 60,
		DISTANCE_TO_TARGET_NEAR = 1600,
		EVENT_INTERVAL_ID = 0
	},
	CT_AMETHYST_ARM_MAGIC_ATTACK_B1 = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 700,
		EVENT_INTERVAL_ID = 0
	},
	CT_AMETHYST_ARM_MAGIC_ATTACK_B2 = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 700,
		EVENT_INTERVAL_ID = 0
	},
	CT_AMETHYST_ARM_MAGIC_ATTACK_C = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 300,
		EVENT_INTERVAL_ID = 0
	}
}
AMETHYST_ARM_WAIT_START = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "WaitStart",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		1.297,
		"Amethyst_WaitStartHands.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_ARM_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"Flare_Amethyst_Hand01",
			FALSE,
			"LHand_Dummy02",
			FALSE,
			TRUE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.01,
			"Flare_Amethyst_Hand01",
			FALSE,
			"RHand_Dummy01",
			FALSE,
			TRUE,
			0,
			0,
			0,
			TRUE
		}
	}
}
AMETHYST_ARM_MAGIC_ATTACK_A = {
	ANIM_NAME = "AttackReadyA",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_ARM_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.466,
		1.553
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 1500,
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 1800,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		DAMAGE = {
			PHYSIC = 1
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.2,
			"GhostAttack03_Smoke_Amethyst_AttackReadyA01",
			FALSE,
			"LHand_Dummy02",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.2,
			"GhostAttack03_Smoke_Amethyst_AttackReadyA02",
			FALSE,
			"LHand_Dummy02",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		}
	}
}
AMETHYST_ARM_MAGIC_ATTACK_B1 = {
	ANIM_NAME = "AttackReadyB",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_ARM_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.464,
		1.776
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.3,
			"Flare_Amethyst_AttackReadyB",
			FALSE,
			"LHand_Dummy02",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.15,
			"Ring_Amethyst_AttackReadyB01",
			FALSE,
			"LHand_Dummy02",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		}
	}
}
AMETHYST_ARM_MAGIC_ATTACK_B2 = {
	ANIM_NAME = "AttackReadyB",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_ARM_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 100,
			MESSAGE = STR_ID_2645
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.3,
			"Flare_Amethyst_AttackReadyB",
			FALSE,
			"LHand_Dummy02",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.3,
			"GhostAttack04_Smoke_Amethyst_AttackReadyB2_01",
			FALSE,
			"LHand_Dummy02",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.3,
			"GhostAttack04_Smoke_Amethyst_AttackReadyB2_02",
			FALSE,
			"LHand_Dummy02",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		}
	}
}
AMETHYST_ARM_MAGIC_ATTACK_C = {
	ANIM_NAME = "MagicAttackC",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15129,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_ARM_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.4,
			"Flare_Amethyst_MagicAttack_Hand01",
			FALSE,
			"LHand_Dummy02",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.4,
			"Flare_Amethyst_MagicAttack_Hand01",
			FALSE,
			"RHand_Dummy01",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.3,
			"GhostAttack04_Smoke_Amethyst_AttackReadyB2_02",
			FALSE,
			"LHand_Dummy02",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		}
	}
}
AMETHYST_ARM_MAGIC_ATTACK_SPECIAL = {
	SPEED_X = 0,
	ANIM_NAME = "Special",
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15130,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_ARM_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			1,
			"Flare_Amethyst_Special_Hand01",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			1,
			"Flare_Amethyst_Special_Hand02",
			FALSE,
			"Bip01_L_Hand",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			1,
			"Flare_Amethyst_Special_Hand01",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			1,
			"Flare_Amethyst_Special_Hand02",
			FALSE,
			"Bip01_R_Hand",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		}
	}
}
AMETHYST_ARM_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Damage",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_ARM_WAIT"
		}
	}
}
AMETHYST_ARM_DYING_LAND_FRONT = {
	ANIM_NAME = "Dying_Land_Front",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		3.54,
		"Amethyst_Dying_Land_Front_hand.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
AMETHYST_ARM_DYING_LAND_BACK = {
	ANIM_NAME = "Dying_Land_Front",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
AMETHYST_ARM_DYING_SKY = {
	ANIM_NAME = "Dying_Land_Front",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function CF_AMETHYST_ARM_WIN(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1:LiveUserUnitNum() == 0 then
		return true
	else
		return false
	end
end

function AMETHYST_ARM_WAIT_START_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	return
end

function AMETHYST_ARM_WALK_START_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	pUnit = arg_3_2:GetConsultNpc(NPC_UNIT_ID.NUI_AMETHYST)

	if pUnit ~= nil then
		pUnit:StateChange_LUA("AMETHYST_BODY_WALK_START", true)
	end
end

function AMETHYST_ARM_WALK_END_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	pUnit = arg_4_2:GetConsultNpc(NPC_UNIT_ID.NUI_AMETHYST)

	if pUnit ~= nil then
		pUnit:StateChange_LUA("AMETHYST_BODY_WALK_END", true)
	end

	pUser = arg_4_2:GetTargetUser()

	if pUser ~= nil then
		unitPos = pUser:GetPos()

		if arg_4_2:GetRandVal() % 2 == 0 then
			WalkPos = arg_4_1:GetLineMap():GetRandomPositionDir(unitPos, 800, true, true)
			bIsRight = false
		else
			WalkPos = arg_4_1:GetLineMap():GetRandomPositionDir(unitPos, 800, true, false)
			bIsRight = true
		end

		WalkLandPos = arg_4_1:GetLineMap():GetLandPosition_LUA(WalkPos)

		arg_4_2:SetPosition(WalkLandPos, bIsRight)
	end
end

function AMETHYST_ARM_SPECIAL_WALK_START_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	pUnit = arg_5_2:GetConsultNpc(NPC_UNIT_ID.NUI_AMETHYST)

	if pUnit ~= nil then
		pUnit:StateChange_LUA("AMETHYST_BODY_WALK_START", true)
	end
end

function AMETHYST_ARM_SPECIAL_WALK_END_STATE_START(arg_6_0, arg_6_1, arg_6_2)
	pUnit = arg_6_2:GetConsultNpc(NPC_UNIT_ID.NUI_AMETHYST)

	if pUnit ~= nil then
		pUnit:StateChange_LUA("AMETHYST_BODY_WALK_END", true)
	end

	vStartPos = arg_6_1:GetLineMap():GetStartPosition(1)
	vPos = arg_6_1:GetLineMap():GetLandPosition_LUA(vStartPos)

	arg_6_2:SetPosition(vPos, false)
end

function AMETHYST_ARM_ATTACK_STATE_START(arg_7_0, arg_7_1, arg_7_2)
	pUnit = arg_7_2:GetConsultNpc(NPC_UNIT_ID.NUI_AMETHYST)

	if pUnit ~= nil then
		pUnit:StateChange_LUA("AMETHYST_BODY_ATTACK", true)
	end
end

function AMETHYST_ARM_MAGIC_ATTACK_A_STATE_START(arg_8_0, arg_8_1, arg_8_2)
	pUnit = arg_8_2:GetConsultNpc(NPC_UNIT_ID.NUI_AMETHYST)

	if pUnit ~= nil then
		pUnit:StateChange_LUA("AMETHYST_BODY_MAGIC_ATTACK_A", true)
	end
end

function AMETHYST_ARM_MAGIC_ATTACK_B1_STATE_START(arg_9_0, arg_9_1, arg_9_2)
	pUnit = arg_9_2:GetConsultNpc(NPC_UNIT_ID.NUI_AMETHYST)

	if pUnit ~= nil then
		pUnit:StateChange_LUA("AMETHYST_BODY_MAGIC_ATTACK_B1", true)
	end
end

function AMETHYST_ARM_MAGIC_ATTACK_B2_STATE_START(arg_10_0, arg_10_1, arg_10_2)
	pUnit = arg_10_2:GetConsultNpc(NPC_UNIT_ID.NUI_AMETHYST)

	if pUnit ~= nil then
		pUnit:StateChange_LUA("AMETHYST_BODY_MAGIC_ATTACK_B2", true)
	end
end

function AMETHYST_ARM_MAGIC_ATTACK_C_STATE_START(arg_11_0, arg_11_1, arg_11_2)
	pUnit = arg_11_2:GetConsultNpc(NPC_UNIT_ID.NUI_AMETHYST)

	if pUnit ~= nil then
		pUnit:StateChange_LUA("AMETHYST_BODY_MAGIC_ATTACK_C", true)
	end
end

function AMETHYST_ARM_MAGIC_ATTACK_SPECIAL_STATE_START(arg_12_0, arg_12_1, arg_12_2)
	pUnit = arg_12_2:GetConsultNpc(NPC_UNIT_ID.NUI_AMETHYST)

	if pUnit ~= nil then
		pUnit:StateChange_LUA("AMETHYST_BODY_MAGIC_ATTACK_SPECIAL", true)
		pUnit:SetNowMP(0)
	end
end

function AMETHYST_ARM_MAGIC_ATTACK_A_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2:AnimEventTimer_LUA(0.01) then
		vLandPos = arg_13_2:GetLandPosition_LUA()
		pDamageEffect = arg_13_1:GetDamageEffect()

		if pDamageEffect ~= nil then
			pDamage = pDamageEffect:CreateInstance_LUA(arg_13_2, "AMETHYST_MAGICATTACK_A", vLandPos, vLandPos.y)
		end
	end
end

function AMETHYST_ARM_MAGIC_ATTACK_B1_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimEventTimer_LUA(0.01) then
		vLandPos = arg_14_2:GetLandPosition_LUA()
		vDirVector = arg_14_2:GetDirVector()
		bIsRight = arg_14_2:GetIsRight()

		if bIsRight == true then
			vBonePos = MovePos(vLandPos, vDirVector, 10)
		else
			vBonePos = MovePos(vLandPos, vDirVector, -10)
		end

		pDamageEffect = arg_14_1:GetDamageEffect()

		if pDamageEffect ~= nil then
			vBonePos.y = vBonePos.y - 50
			pDamage = pDamageEffect:CreateInstance_LUA(arg_14_2, "AMETHYST_MAGICATTACK_B1", vBonePos, vBonePos.y)
		end
	end

	if arg_14_2:AnimEventTimer_LUA(1.67) then
		arg_14_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(5, 1.3)
	end
end

function AMETHYST_ARM_MAGIC_ATTACK_B2_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimEventTimer_LUA(0.01) then
		vLandPos = arg_15_2:GetLandPosition_LUA()
		pDamageEffect = arg_15_1:GetDamageEffect()

		if pDamageEffect ~= nil then
			vLandPos.y = vLandPos.y - 150
			pDamage = pDamageEffect:CreateInstance_LUA(arg_15_2, "AMETHYST_MAGICATTACK_B2", vLandPos, vLandPos.y)
		end
	end

	if arg_15_2:AnimEventTimer_LUA(1.73) then
		arg_15_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(5, 1.3)
	end
end

function AMETHYST_ARM_MAGIC_ATTACK_C_FRAME_MOVE(arg_16_0, arg_16_1, arg_16_2)
	if arg_16_2:AnimEventTimer_LUA(0.01) then
		vLandPos = arg_16_2:GetLandPosition_LUA()
		pDamageEffect = arg_16_1:GetDamageEffect()

		if pDamageEffect ~= nil then
			pDamage = pDamageEffect:CreateInstance_LUA(arg_16_2, "AMETHYST_MAGICATTACK_C", vLandPos, vLandPos.y)
		end
	end
end

function AMETHYST_ARM_MAGIC_ATTACK_SPECIAL_FRAME_MOVE(arg_17_0, arg_17_1, arg_17_2)
	arg_17_1:SetWorldColor_LUA(D3DXCOLOR(0.2, 0.2, 0.2, 1))

	if arg_17_2:AnimEventTimer_LUA(0.01) then
		vLandPos = arg_17_2:GetLandPosition_LUA()
		pDamageEffect = arg_17_1:GetDamageEffect()

		if pDamageEffect ~= nil then
			pDamage = pDamageEffect:CreateInstance_LUA(arg_17_2, "AMETHYST_SPECIAL_ATTACK", vLandPos, vLandPos.y)
		end
	end

	if arg_17_2:AnimEventTimer_LUA(1) then
		arg_17_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(7, 1.9)
	end

	if arg_17_2:AnimEventTimer_LUA(2.3) then
		arg_17_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(18, 0.8)
	end

	if arg_17_2:AnimEventTimer_LUA(3.91) then
		arg_17_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 1)
	end
end

function AMETHYST_ARM_COMMON_FRAME_MOVE(arg_18_0, arg_18_1, arg_18_2)
	pUnit = arg_18_2:GetConsultNpc(NPC_UNIT_ID.NUI_AMETHYST)

	if pUnit ~= nil then
		arg_18_2:SetExtraDamagePack(pUnit:GetExtraDamagePack())
	end
end

function AMETHYST_ARM_DYING_LAND_STATE_START(arg_19_0, arg_19_1, arg_19_2)
	return
end

function MovePos(arg_20_0, arg_20_1, arg_20_2)
	arg_20_0.x = arg_20_0.x + arg_20_2 * arg_20_1.x
	arg_20_0.y = arg_20_0.y + arg_20_2 * arg_20_1.y
	arg_20_0.z = arg_20_0.z + arg_20_2 * arg_20_1.z

	return arg_20_0
end
