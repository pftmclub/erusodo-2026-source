INIT_SYSTEM = {
	UNIT_HEIGHT = 200,
	UNIT_SCALE = 1.15,
	UNIT_WIDTH = 220,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Skull_Dullahan_Laser01.dds",
		"Laser01_Dullahan.tga"
	},
	READY_SOUND = {
		"Durahan_Slash1.ogg",
		"Durahan_Slash2.ogg",
		"Durahan_ComboSlash.ogg",
		"Durahan_ShieldAttack.ogg",
		"Durahan_Down1.ogg",
		"Durahan_Hitted01.ogg",
		"Durahan_Down2.ogg",
		"Durahan_Down3.ogg",
		"Durahan_StandUp.ogg",
		"Durahan_Dash.ogg",
		"Durahan_DashReady.ogg",
		"Durahan_Slash3.ogg",
		"Durahan_MagicBlade1.ogg",
		"Durahan_SwordStab.ogg",
		"Durahan_SwordUp.ogg",
		"Durahan_Walk.ogg",
		"Durahan_Walk2.ogg",
		"Durahan_SpecialReady.ogg",
		"Durahan_SpecialLaser.ogg",
		"Durahan_ShieldHit.ogg",
		"DurahanVoice_AttackRoar1.ogg",
		"DurahanVoice_AttackRoar2.ogg",
		"DurahanVoice_AttackRoar3.ogg",
		"DurahanVoice_HurtRoar1.ogg",
		"DurahanVoice_HurtRoar2.ogg",
		"DurahanVoice_HurtRoar3.ogg",
		"DurahanVoice_DieScream1.ogg"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"Dullahan_MagicBlade_Mesh01.X",
		"Dullahan_Special_Laser_Mesh01.X"
	}
}
INIT_MOTION = {
	MOTION_CHANGE_TEX_XET = "NUI_Deffence_DULLAHAN.xet",
	MOTION_FILE_NAME = "Motion_DULLAHAN.x",
	MOTION_ANI_TEX_XET = "NUI_Deffence_DULLAHAN.xet"
}
INIT_PHYSIC = {
	RUN_SPEED = 900,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 600,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 2000
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHANGE_RATE = 1,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	BOSS_GAGE_FACE_TEX_PIECE = "Dullahan_Knight",
	RAGE_TIME_MAX = 3,
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	MP_CHARGE_RATE = 130,
	BOSS_NAME_TEX = "HQ_BOSS_NAME_DULLAHAN.dds",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	DIE_FLY = 0,
	RAGE_COUNT_MAX = 20,
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_METAL,
	FALL_DOWN = TRUE,
	USE_GUARD_COLLISION_BOX = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "DULLAHAN_START"
	},
	{
		STATE_NAME = "DULLAHAN_WAIT",
		LUA_FRAME_MOVE_FUNC = "DULLAHAN_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "DULLAHAN_WAIT_HABIT"
	},
	{
		STATE_NAME = "DULLAHAN_WALK",
		LUA_FRAME_MOVE_FUNC = "DULLAHAN_WALK_FRAME_MOVE",
		LUA_STATE_END_FUNC = "DULLAHAN_WALK_STATE_END"
	},
	{
		STATE_NAME = "DULLAHAN_ATTACK",
		LUA_FRAME_MOVE_FUNC = "DULLAHAN_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "DULLAHAN_ATTACK_COMBO"
	},
	{
		STATE_NAME = "DULLAHAN_DASH_ATTACK_READY",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "DULLAHAN_DASH_ATTACK",
		LUA_FRAME_MOVE_FUNC = "DULLAHAN_DASH_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "DULLAHAN_DASH_ATTACK_END"
	},
	{
		STATE_NAME = "DULLAHAN_GUARD_SLASH"
	},
	{
		STATE_NAME = "DULLAHAN_GUARD_COMBO"
	},
	{
		STATE_NAME = "DULLAHAN_MAGICBLADE",
		LUA_FRAME_MOVE_FUNC = "DULLAHAN_MAGICBLADE_FRAME_MOVE",
		STATE_COOL_TIME = 13
	},
	{
		STATE_NAME = "DULLAHAN_SPECIAL",
		LUA_FRAME_MOVE_FUNC = "DULLAHAN_SPECIAL_FRAME_MOVE"
	},
	{
		STATE_NAME = "DULLAHAN_JUMP_DOWN"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_SMALL"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_BIG"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_DOWN_FRONT",
		LUA_FRAME_MOVE_FUNC = "DULLAHAN_DAMAGE_DOWN_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_DOWN_BACK",
		LUA_FRAME_MOVE_FUNC = "DULLAHAN_DAMAGE_DOWN_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_AIR"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_AIR_DOWN"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_AIR_UP"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_AIR_FALL"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_AIR_DOWN_LANDING",
		LUA_FRAME_MOVE_FUNC = "DULLAHAN_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE"
	},
	{
		STATE_NAME = "DULLAHAN_STAND_UP_FRONT"
	},
	{
		STATE_NAME = "DULLAHAN_STAND_UP_BACK"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_GUARD_START"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_GUARD"
	},
	{
		STATE_NAME = "DULLAHAN_DAMAGE_GUARD_END"
	},
	{
		STATE_NAME = "DULLAHAN_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "DULLAHAN_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "DULLAHAN_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "DULLAHAN_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "DULLAHAN_DYING_SKY",
		LUA_STATE_START_FUNC = "DULLAHAN_DYING_LAND_STATE_START"
	},
	SMALL_DAMAGE_LAND_GUARD = "DULLAHAN_DAMAGE_GUARD",
	START_STATE = "DULLAHAN_START",
	BIG_DAMAGE_LAND_BACK = "DULLAHAN_DAMAGE_BIG",
	DAMAGE_REVENGE = "DULLAHAN_DAMAGE_SMALL",
	DOWN_DAMAGE_AIR_LANDING = "DULLAHAN_DAMAGE_AIR_DOWN_LANDING",
	SMALL_DAMAGE_AIR = "DULLAHAN_DAMAGE_AIR",
	DYING_SKY = "DULLAHAN_DYING_SKY",
	DOWN_DAMAGE_LAND_FRONT = "DULLAHAN_DAMAGE_DOWN_FRONT",
	DOWN_DAMAGE_LAND_BACK = "DULLAHAN_DAMAGE_DOWN_BACK",
	DOWN_DAMAGE_AIR = "DULLAHAN_DAMAGE_AIR_DOWN",
	FLY_DAMAGE_BACK = "DULLAHAN_DAMAGE_DOWN_BACK",
	SMALL_DAMAGE_LAND_FRONT = "DULLAHAN_DAMAGE_SMALL",
	FLY_DAMAGE_FRONT = "DULLAHAN_DAMAGE_DOWN_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "DULLAHAN_WAIT",
	BIG_DAMAGE_LAND_FRONT = "DULLAHAN_DAMAGE_BIG",
	SMALL_DAMAGE_LAND_BACK = "DULLAHAN_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "DULLAHAN_DAMAGE_AIR",
	DYING_LAND_BACK = "DULLAHAN_DYING_LAND_BACK",
	UP_DAMAGE = "DULLAHAN_DAMAGE_AIR_UP",
	DOWN_DAMAGE_LAND_GUARD = "DULLAHAN_DAMAGE_GUARD",
	DYING_LAND_FRONT = "DULLAHAN_DYING_LAND_FRONT",
	BIG_DAMAGE_LAND_GUARD = "DULLAHAN_DAMAGE_GUARD",
	DAMAGE_EXTRA_STATES = {
		"DULLAHAN_DAMAGE_AIR_FALL",
		"DULLAHAN_STAND_UP_FRONT",
		"DULLAHAN_STAND_UP_BACK"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 99000,
		TARGET_NEAR_RANGE = 90000,
		PRESERVE_LAST_TARGET_RATE = 100,
		MANUAL_TARGETING_FUNC = "DULLAHAN_MANUAL_TARGET",
		ATTACK_TARGET_RATE = 100,
		TARGET_SUCCESS_RATE = 100,
		TARGET_INTERVAL = 2,
		TARGET_RANGE = 90000,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST,
		TARGET_NPC = TRUE
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 0,
		DOWN_DOWN_RATE = 0,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 0,
		MOVE_GAP = 410,
		DOWN_JUMP_RATE = 0,
		DEST_GAP = 400,
		DIR_CHANGE_INTERVAL = 0.7,
		LINE_END_RANGE = 80,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 100
	}
}
DULLAHAN_START = {
	ANIM_NAME = "WaitStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_WAIT",
			"CT_DULLAHAN_WAIT"
		}
	},
	CT_DULLAHAN_WAIT = {
		STATE_TIME_OVER = 3.5
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"Flare_Dullahan_Eye01",
			FALSE,
			"Dummy3_Eye",
			FALSE,
			TRUE,
			0,
			0,
			0,
			TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 100,
			MESSAGE = STR_ID_1598
		}
	}
}
DULLAHAN_WAIT = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_ATTACK",
			"CT_DULLAHAN_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_DAMAGE_GUARD_START",
			"CT_DULLAHAN_DAMAGE_GUARD_START"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_SPECIAL",
			"CT_DULLAHAN_SPECIAL"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"DULLAHAN_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"DULLAHAN_WALK"
		}
	},
	CT_DULLAHAN_ATTACK = {
		RATE = 55,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	},
	CT_DULLAHAN_DAMAGE_GUARD_START = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	},
	CT_DULLAHAN_DASH_ATTACK = {
		RATE = 25,
		DISTANCE_TO_TARGET_NEAR = 800,
		EVENT_INTERVAL_ID = 0
	},
	CT_DULLAHAN_SPECIAL = {
		MY_MP_MORE_THAN_PERCENT = 100,
		DISTANCE_TO_TARGET_NEAR = 1000,
		EVENT_INTERVAL_ID = 0,
		RATE = 80
	}
}
DULLAHAN_WAIT_HABIT = {
	ANIM_NAME = "WaitStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	}
}
DULLAHAN_WALK = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_ATTACK",
			"CT_DULLAHAN_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_DAMAGE_GUARD_START",
			"CT_DULLAHAN_DAMAGE_GUARD_START"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_SPECIAL",
			"CT_DULLAHAN_SPECIAL"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"DULLAHAN_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"DULLAHAN_WALK"
		}
	},
	CT_DULLAHAN_ATTACK = {
		RATE = 55,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	},
	CT_DULLAHAN_DAMAGE_GUARD_START = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	},
	CT_DULLAHAN_DASH_ATTACK = {
		RATE = 25,
		DISTANCE_TO_TARGET_NEAR = 800,
		EVENT_INTERVAL_ID = 0
	},
	CT_DULLAHAN_SPECIAL = {
		EVENT_INTERVAL_ID = 0,
		DISTANCE_TO_TARGET_NEAR = 1000,
		MY_MP_MORE_THAN_PERCENT = 100,
		RATE = 80
	}
}
DULLAHAN_JUMP_DOWN = {
	ANIM_NAME = "DamageAirUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"DULLAHAN_WAIT"
		}
	}
}
DULLAHAN_ATTACK = {
	ANIM_NAME = "Attack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.713,
		"Durahan_Slash1.ogg"
	},
	SOUND_PLAY1 = {
		1.573,
		"Durahan_Slash2.ogg"
	},
	SOUND_PLAY2 = {
		0.754,
		"DurahanVoice_AttackRoar1.ogg"
	},
	SOUND_PLAY3 = {
		1.58,
		"DurahanVoice_AttackRoar2.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_ATTACK_COMBO",
			"CT_DULLAHAN_COMBO"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	},
	CT_DULLAHAN_COMBO = {
		RATE = 100,
		ANIM_EVENT_TIMER = 2,
		ATTACK_SUCCESS = TRUE
	},
	ATTACK_TIME0 = {
		0.72,
		0.79
	},
	ATTACK_TIME1 = {
		1.54,
		1.68
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH2,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		},
		CAN_REVENGE = FALSE
	},
	DAMAGE_DATA_LAST = {
		CAMERA_CRASH_GAP = 5,
		STOP_TIME_DEF = 0.6,
		STOP_TIME_ATT = 0,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		CLEAR_SCREEN = 1,
		BACK_SPEED_X = 300,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1.3
		},
		CAN_REVENGE = FALSE
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1599
		}
	}
}
DULLAHAN_ATTACK_COMBO = {
	ANIM_NAME = "AttackCombo",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.79,
		"Durahan_ComboSlash.ogg"
	},
	SOUND_PLAY1 = {
		0.878,
		"DurahanVoice_AttackRoar1.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0.6,
		0.7
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 3,
		BACK_SPEED_Y = 500,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 800,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		DAMAGE = {
			PHYSIC = 1.1
		},
		CAN_REVENGE = FALSE
	}
}
DULLAHAN_GUARD_SLASH = {
	ANIM_NAME = "GuardSlash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.485,
		"Durahan_Slash3.ogg"
	},
	SOUND_PLAY1 = {
		0.524,
		"DurahanVoice_AttackRoar1.ogg"
	},
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_GUARD_COMBO",
			"CT_DULLAHAN_GUARD_COMBO"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	},
	CT_DULLAHAN_GUARD_COMBO = {
		RATE = 100,
		ANIM_EVENT_TIMER = 0.99,
		ATTACK_SUCCESS = TRUE
	},
	ATTACK_TIME0 = {
		0.46,
		0.54
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 1900,
		CAMERA_CRASH_TIME = 0.2,
		CLEAR_SCREEN = 1,
		STOP_TIME_DEF = 0.3,
		BACK_SPEED_X = 1350,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH2,
		REACT_TYPE = REACT_TYPE.RT_UP,
		DAMAGE = {
			PHYSIC = 1.3
		},
		CAN_REVENGE = FALSE
	},
	TALK_BOX = {
		{
			RATE = 60,
			MESSAGE = STR_ID_1600
		}
	}
}
DULLAHAN_GUARD_COMBO = {
	ANIM_NAME = "GuardCombo",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.538,
		"Durahan_ShieldAttack.ogg"
	},
	SOUND_PLAY1 = {
		0.562,
		"DurahanVoice_AttackRoar2.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0.54,
		0.6
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 1000,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 2500,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_METAL_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		DAMAGE = {
			PHYSIC = 1
		},
		CAN_REVENGE = FALSE
	}
}
DULLAHAN_MAGICBLADE = {
	ANIM_NAME = "MagicBlade",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.152,
		"Durahan_MagicBlade1.ogg"
	},
	SOUND_PLAY1 = {
		1.587,
		"Durahan_Slash2.ogg"
	},
	SOUND_PLAY2 = {
		1.646,
		"Durahan_SwordStab.ogg"
	},
	SOUND_PLAY3 = {
		1.023,
		"DurahanVoice_AttackRoar3.ogg"
	},
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.36,
			"EyeLight01_Dullahan_MagicBlade",
			FALSE,
			"Dummy01",
			TRUE,
			TRUE,
			0,
			-15,
			0,
			TRUE
		},
		{
			TRUE,
			1.63,
			"Stone_Raven_EarthBreaker03",
			FALSE,
			"",
			TRUE,
			FALSE,
			130,
			0,
			-100,
			TRUE
		},
		{
			TRUE,
			1.63,
			"Light01_Dullahan_MagicBlade",
			FALSE,
			"",
			TRUE,
			FALSE,
			140,
			0,
			-100,
			TRUE
		},
		{
			TRUE,
			1.63,
			"UpLight01_Dullahan_MagicBlade",
			FALSE,
			"",
			TRUE,
			FALSE,
			140,
			0,
			-100,
			TRUE
		},
		{
			TRUE,
			2.8,
			"Stone_Raven_EarthBreaker03",
			FALSE,
			"",
			TRUE,
			FALSE,
			130,
			0,
			-100,
			TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 60,
			MESSAGE = STR_ID_1601
		}
	}
}
DULLAHAN_SPECIAL = {
	ANIM_NAME = "Special",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.782,
		"Durahan_SpecialReady.ogg"
	},
	SOUND_PLAY1 = {
		0.599,
		"DurahanVoice_AttackRoar3.ogg"
	},
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.97,
		2.1
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 1000,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 2000,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_METAL_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		DAMAGE = {
			PHYSIC = 2
		},
		CAN_REVENGE = FALSE
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.8,
			"EyeLight01_Dullahan_Special",
			FALSE,
			"Dummy01",
			TRUE,
			TRUE,
			5,
			-5,
			0,
			TRUE
		},
		{
			TRUE,
			2.0666,
			"Ring_Dullahan_Special01",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			20,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			2.3,
			"Ring_Dullahan_Special02",
			FALSE,
			"Dummy01",
			TRUE,
			TRUE,
			20,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			2.4,
			"Skull_Dullahan_Special01",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			130,
			-20,
			0,
			TRUE
		},
		{
			TRUE,
			2.466,
			"Ring_Dullahan_Special03",
			FALSE,
			"Dummy01",
			TRUE,
			TRUE,
			20,
			0,
			0,
			TRUE
		}
	},
	TALK_BOX = {
		{
			RATE = 60,
			MESSAGE = STR_ID_1602
		}
	}
}
DULLAHAN_DASH_ATTACK_READY = {
	ANIM_NAME = "DashReady",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.022,
		"Durahan_DashReady.ogg"
	},
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_DASH_ATTACK"
		}
	}
}
DULLAHAN_DASH_ATTACK_END = {
	ANIM_NAME = "DashEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	}
}
DULLAHAN_DASH_ATTACK = {
	PASSIVE_SPEED_X = 1200,
	EVENT_INTERVAL_TIME0 = 0.1,
	ANIM_NAME = "Dash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"DULLAHAN_DASH_ATTACK_END",
			"CF_DULLAHAN_DASH_END"
		}
	},
	ATTACK_TIME0 = {
		0.01,
		100
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 1300,
		CAMERA_CRASH_TIME = 0.2,
		HIT_GAP = 0.4,
		BACK_SPEED_X = 1450,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		DAMAGE = {
			PHYSIC = 0.5
		},
		CAN_REVENGE = FALSE,
		RE_ATTACK = TRUE
	},
	TALK_BOX = {
		{
			RATE = 60,
			MESSAGE = STR_ID_1423
		}
	}
}
DULLAHAN_DAMAGE_SMALL = {
	ANIM_NAME = "DamageSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_DAMAGE_GUARD_START",
			"CT_DULLAHAN_DAMAGE_GUARD_START"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	},
	CT_DULLAHAN_DAMAGE_GUARD_START = {
		RATE = 10,
		ANIM_EVENT_TIMER = 0.05
	}
}
DULLAHAN_DAMAGE_BIG = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.043,
		"Durahan_Hitted01.ogg",
		100
	},
	SOUND_PLAY1 = {
		0.032,
		"DurahanVoice_HurtRoar3.ogg",
		40
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_DAMAGE_GUARD_START",
			"CT_DULLAHAN_DAMAGE_GUARD_START"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	},
	CT_DULLAHAN_DAMAGE_GUARD_START = {
		RATE = 10,
		ANIM_EVENT_TIMER = 0.05
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1603
		}
	}
}
DULLAHAN_DAMAGE_GUARD_START = {
	ANIM_NAME = "GuardStart",
	GUARD_DEFENCE = 60,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	GUARD_DEFENCE_FRONT = TRUE,
	GUARD_DEFENCE_BACK = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_DAMAGE_GUARD"
		}
	}
}
DULLAHAN_DAMAGE_GUARD = {
	ANIM_NAME = "Guard",
	GUARD_DEFENCE = 60,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Durahan_ShieldHit.ogg"
	},
	GUARD_DEFENCE_FRONT = TRUE,
	GUARD_DEFENCE_BACK = FALSE,
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_GUARD_SLASH",
			"CT_DULLAHAN_GUARD_SLASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_DAMAGE_GUARD_END",
			"CT_DULLAHAN_GUARD_END"
		}
	},
	CT_DULLAHAN_GUARD_SLASH = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 400,
		STATE_TIME_OVER = 0.8
	},
	CT_DULLAHAN_DASH_ATTACK = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 1300,
		STATE_TIME_OVER = 0.8
	},
	CT_DULLAHAN_GUARD_END = {
		ANIM_PLAY_COUNT = 4
	},
	TALK_BOX = {
		{
			RATE = 20,
			MESSAGE = STR_ID_1604
		}
	}
}
DULLAHAN_DAMAGE_GUARD_END = {
	ANIM_NAME = "GuardEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	}
}
DULLAHAN_DAMAGE_DOWN_FRONT = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	SOUND_PLAY0 = {
		1.164,
		"Durahan_Down1.ogg"
	},
	SOUND_PLAY1 = {
		1.165,
		"DurahanVoice_HurtRoar2.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_STAND_UP_FRONT"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1605
		}
	}
}
DULLAHAN_DAMAGE_DOWN_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	SOUND_PLAY0 = {
		0.884,
		"Durahan_Down2.ogg"
	},
	SOUND_PLAY1 = {
		1.142,
		"Durahan_Down1.ogg"
	},
	SOUND_PLAY2 = {
		1.145,
		"DurahanVoice_HurtRoar2.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_STAND_UP_BACK"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1605
		}
	}
}
DULLAHAN_DAMAGE_AIR = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"DULLAHAN_WAIT"
		}
	}
}
DULLAHAN_DAMAGE_AIR_DOWN = {
	ANIM_NAME = "DamageAirFall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"DULLAHAN_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
DULLAHAN_DAMAGE_AIR_UP = {
	ANIM_NAME = "DamageAirUp",
	PASSIVE_SPEED_Y = -1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED * 0.5,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"DULLAHAN_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"DULLAHAN_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
DULLAHAN_DAMAGE_AIR_FALL = {
	ANIM_NAME = "DamageAirFall",
	PASSIVE_SPEED_Y = -1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_POSITIVE_Y_SPEED,
			"DULLAHAN_DAMAGE_AIR_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"DULLAHAN_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
DULLAHAN_DAMAGE_AIR_DOWN_LANDING = {
	ANIM_NAME = "DamageAirDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	SOUND_PLAY0 = {
		0.1,
		"Durahan_Down3.ogg"
	},
	SOUND_PLAY1 = {
		0.182,
		"DurahanVoice_HurtRoar1.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"DULLAHAN_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_STAND_UP_FRONT"
		}
	}
}
DULLAHAN_STAND_UP_FRONT = {
	ANIM_NAME = "DamageStandUpFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.081,
		"Durahan_StandUp.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_ATTACK",
			"CT_DULLAHAN_ATTACK_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	},
	CT_DULLAHAN_ATTACK_FRONT = {
		RATE = 100,
		ANIM_EVENT_TIMER = 1.2
	}
}
DULLAHAN_STAND_UP_BACK = {
	ANIM_NAME = "DamageStandUpBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.287,
		"Durahan_StandUp.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DULLAHAN_ATTACK",
			"CT_DULLAHAN_ATTACK_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DULLAHAN_WAIT"
		}
	},
	CT_DULLAHAN_ATTACK_FRONT = {
		RATE = 100,
		ANIM_EVENT_TIMER = 1.2
	}
}
DULLAHAN_DYING_LAND_FRONT = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	SOUND_PLAY0 = {
		0.25,
		"DurahanVoice_DieScream1.ogg"
	},
	SOUND_PLAY1 = {
		1.116,
		"Durahan_Down1.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
DULLAHAN_DYING_LAND_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.25,
		"DurahanVoice_DieScream1.ogg"
	},
	SOUND_PLAY1 = {
		0.884,
		"Durahan_Down2.ogg"
	},
	SOUND_PLAY2 = {
		1.142,
		"Durahan_Down1.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	TALK_BOX = {
		{
			RATE = 100,
			MESSAGE = STR_ID_1606
		}
	}
}
DULLAHAN_DYING_SKY = {
	ANIM_NAME = "DamageAirDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.103,
		"DurahanVoice_DieScream1.ogg"
	},
	SOUND_PLAY1 = {
		0.1,
		"Durahan_Down1.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	TALK_BOX = {
		{
			RATE = 100,
			MESSAGE = STR_ID_1606
		}
	}
}

function CF_DULLAHAN_DASH_END(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:GetStateTime() < 0.1 then
		return false
	end

	local var_1_0 = arg_1_2:GetIsRight()
	local var_1_1 = arg_1_2:GetLineGroupStartPos()
	local var_1_2 = arg_1_2:GetLineGroupEndPos()

	if var_1_0 == true and arg_1_2:GetDistanceFrom(var_1_2) < 280 then
		return true
	end

	if var_1_0 == false and arg_1_2:GetDistanceFrom(var_1_1) < 280 then
		return true
	end

	if arg_1_2:GetStateTime() > 5 then
		return true
	end

	return false
end

function CF_DULLAHAN_MAGICBLADE(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_1:GetLineMap():GetStartPosition(2)
	local var_2_1 = arg_2_1:GetLineMap():GetStartPosition(21)
	local var_2_2 = arg_2_1:GetLineMap():GetStartPosition(22)

	if arg_2_1:AnyUserUnitInRange(var_2_0, 120) then
		return true
	elseif arg_2_1:AnyUserUnitInRange(var_2_1, 120) then
		return true
	elseif arg_2_1:AnyUserUnitInRange(var_2_2, 120) then
		return true
	end

	return false
end

function DULLAHAN_WALK_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimTimer_LUA(0.2) then
		arg_3_2:PlaySound_LUA("Durahan_Walk.ogg")
	end

	if arg_3_2:AnimTimer_LUA(0.7) then
		arg_3_2:PlaySound_LUA("Durahan_Walk2.ogg")
	end
end

function DULLAHAN_WALK_STATE_END(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_1:GetMinorParticle()

	if var_4_0 ~= nil then
		var_4_0:CreateSequence_LUA("StepSmoke", arg_4_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function DULLAHAN_JUMP_DOWN_STATE_END(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_1:GetMinorParticle()

	if var_5_0 ~= nil then
		var_5_0:CreateSequence_LUA("StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function DULLAHAN_JUMP_DOWN_DIR_STATE_END(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_1:GetMinorParticle()

	if var_6_0 ~= nil then
		var_6_0:CreateSequence_LUA("StepSmoke", arg_6_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function DULLAHAN_ATTACK_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer_LUA(1) then
		arg_7_2:ClearHitUnitList_LUA()
	end

	if arg_7_2:AnimEventTimer_LUA(1) then
		arg_7_2:SetDamageData_LUA("DAMAGE_DATA_LAST")
	end
end

function DULLAHAN_DASH_ATTACK_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:AnimTimer_LUA(0.2) then
		arg_8_2:PlaySound_LUA("Durahan_Dash.ogg")
	end

	if arg_8_2:AnimEventTimer_LUA(0.15) then
		local var_8_0 = arg_8_1:GetMinorParticle()

		if var_8_0 ~= nil then
			var_8_0:CreateSequence_LUA("StepSmoke", arg_8_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		end

		if GetDistance_LUA(arg_8_2:GetPos(), arg_8_1:GetFocusUnitPos_LUA()) < 800 then
			arg_8_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.2)
		end
	end

	if arg_8_2:AnimEventTimer_LUA(0.35) then
		local var_8_1 = arg_8_1:GetMinorParticle()

		if var_8_1 ~= nil then
			var_8_1:CreateSequence_LUA("StepSmoke", arg_8_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		end

		if GetDistance_LUA(arg_8_2:GetPos(), arg_8_1:GetFocusUnitPos_LUA()) < 800 then
			arg_8_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.2)
		end
	end
end

function DULLAHAN_SPECIAL_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimEventTimer_LUA(2.1) then
		arg_9_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.2)
	end

	if arg_9_2:AnimEventTimer_LUA(2.3) then
		arg_9_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(5, 1.9)
	end

	if arg_9_2:AnimEventTimer_LUA(2.233) then
		local var_9_0 = arg_9_1:GetDamageEffect()

		if var_9_0 ~= nil then
			local var_9_1 = arg_9_2:GetNearestUserPos()
			local var_9_2 = arg_9_1:GetLineMap():GetLandPosition_LUA(var_9_1)
			local var_9_3 = arg_9_2:GetBonePos_LUA("Dummy01")
			local var_9_4 = arg_9_2:GetIsRight()
			local var_9_5 = arg_9_2:GetDirVector()

			if var_9_4 == false then
				var_9_3 = MovePos(var_9_3, var_9_5, 70)
			else
				var_9_3 = MovePos(var_9_3, var_9_5, -50)
			end

			var_9_0:CreateInstance_LUA(arg_9_2, "DULLAHAN_SPECIAL_ATTACK", var_9_3, var_9_2.y)
			arg_9_2:SetNowMP(0)
		end
	end
end

function DULLAHAN_MAGICBLADE_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = arg_10_1:GetDamageEffect()
	local var_10_1 = arg_10_1:GetMajorParticle()
	local var_10_2 = arg_10_1:GetLineMap():GetStartPosition(1)
	local var_10_3 = arg_10_1:GetLineMap():GetStartPosition(2)
	local var_10_4 = arg_10_1:GetLineMap():GetStartPosition(3)
	local var_10_5 = arg_10_1:GetLineMap():GetStartPosition(21)
	local var_10_6 = arg_10_1:GetLineMap():GetStartPosition(22)

	if arg_10_2:AnimEventTimer_LUA(1.633) then
		arg_10_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.15)
	end

	if arg_10_2:AnimEventTimer_LUA(1.73) and var_10_1 ~= nil then
		var_10_1:CreateSequence_LUA("Light02_Dullahan_MagicBlade", var_10_2, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		var_10_1:CreateSequence_LUA("UpLight02_Dullahan_MagicBlade", var_10_2, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		var_10_1:CreateSequence_LUA("Light02_Dullahan_MagicBlade", var_10_3, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		var_10_1:CreateSequence_LUA("UpLight02_Dullahan_MagicBlade", var_10_3, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		var_10_1:CreateSequence_LUA("Light02_Dullahan_MagicBlade", var_10_4, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		var_10_1:CreateSequence_LUA("UpLight02_Dullahan_MagicBlade", var_10_4, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		var_10_1:CreateSequence_LUA("Light02_Dullahan_MagicBlade", var_10_5, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		var_10_1:CreateSequence_LUA("UpLight02_Dullahan_MagicBlade", var_10_5, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		var_10_1:CreateSequence_LUA("Light02_Dullahan_MagicBlade", var_10_6, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		var_10_1:CreateSequence_LUA("UpLight02_Dullahan_MagicBlade", var_10_6, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_10_2:AnimEventTimer_LUA(2.3) and var_10_0 ~= nil then
		var_10_0:CreateInstance_LUA(arg_10_2, "DULLAHAN_MAGICBLADE_ATTACK", var_10_2, var_10_2.y)
		var_10_0:CreateInstance_LUA(arg_10_2, "DULLAHAN_MAGICBLADE_ATTACK", var_10_3, var_10_3.y)
		var_10_0:CreateInstance_LUA(arg_10_2, "DULLAHAN_MAGICBLADE_ATTACK", var_10_4, var_10_4.y)
		var_10_0:CreateInstance_LUA(arg_10_2, "DULLAHAN_MAGICBLADE_ATTACK", var_10_5, var_10_5.y)
		var_10_0:CreateInstance_LUA(arg_10_2, "DULLAHAN_MAGICBLADE_ATTACK", var_10_6, var_10_6.y)
	end

	if arg_10_2:AnimEventTimer_LUA(2.4) and var_10_1 ~= nil then
		var_10_1:CreateSequence_LUA("LightParticle01_Dullahan_MagicBlade", var_10_2, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		var_10_1:CreateSequence_LUA("LightParticle01_Dullahan_MagicBlade", var_10_3, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		var_10_1:CreateSequence_LUA("LightParticle01_Dullahan_MagicBlade", var_10_4, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		var_10_1:CreateSequence_LUA("LightParticle01_Dullahan_MagicBlade", var_10_5, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		var_10_1:CreateSequence_LUA("LightParticle01_Dullahan_MagicBlade", var_10_6, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_10_2:AnimEventTimer_LUA(2.866) then
		arg_10_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(3, 0.15)
	end
end

function DULLAHAN_DAMAGE_DOWN_FRONT_FRAME_MOVE(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2:AnimEventTimer_LUA(0.45) then
		local var_11_0 = arg_11_1:GetMinorParticle()

		if var_11_0 ~= nil then
			var_11_0:CreateSequence_LUA("DownSmoke", arg_11_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
		end
	end
end

function DULLAHAN_DAMAGE_DOWN_BACK_FRAME_MOVE(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_2:AnimEventTimer_LUA(0.45) then
		pMinorParticle = arg_12_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			pMinorParticle:CreateSequence_LUA("DownSmoke", arg_12_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
		end
	end
end

function DULLAHAN_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2:AnimEventTimer_LUA(0.01) then
		local var_13_0 = arg_13_1:GetMinorParticle()

		if var_13_0 ~= nil then
			local var_13_1 = arg_13_2:GetLandPosition_LUA()

			var_13_0:CreateSequence_LUA("DownSmoke", var_13_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

			var_13_1.y = var_13_1.y + 5

			var_13_0:CreateSequence_LUA("GroundShockWave", var_13_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

			pParticle = var_13_0:CreateSequence_LUA("AirDownTick", arg_13_2:GetPos(), D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

			if pParticle ~= nil then
				pParticle:SetLandPosition(var_13_1.y - 5)
			end

			if GetDistance_LUA(arg_13_2:GetPos(), arg_13_1:GetFocusUnitPos_LUA()) < 500 then
				arg_13_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.1)
			end
		end
	elseif arg_13_2:AnimEventTimer_LUA(0.1) then
		local var_13_2 = arg_13_1:GetMinorParticle()

		if var_13_2 ~= nil then
			var_13_2:CreateSequence_LUA("DownSmoke", arg_13_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
		end
	end
end

function DULLAHAN_DYING_LAND_STATE_START(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = arg_14_2:GetPos()

	var_14_0.y = var_14_0.y + 100

	local var_14_1 = arg_14_1:GetMinorParticle()

	if var_14_1 ~= nil then
		local var_14_2 = var_14_1:CreateSequence_LUA("DieLight", var_14_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

		if var_14_2 ~= nil then
			var_14_2:SetLandPosition(arg_14_2:GetLandPosition_LUA().y)
			arg_14_2:SetDieSeq(var_14_2:GetHandle())
		end
	end

	arg_14_2:PlaySound_LUA("DieLight.ogg")
end

function MovePos(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0.x = arg_15_0.x + arg_15_2 * arg_15_1.x
	arg_15_0.y = arg_15_0.y + arg_15_2 * arg_15_1.y
	arg_15_0.z = arg_15_0.z + arg_15_2 * arg_15_1.z

	return arg_15_0
end

function DULLAHAN_MANUAL_TARGET(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = arg_16_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_16_2:GetPos(), NPC_UNIT_ID.NUI_DEFENCE_CRYSTAL, 999999)

	if var_16_0 ~= nil then
		arg_16_2:SetTargetUnit(var_16_0)
	end
end

function DULLAHAN_WALK_FRAME_MOVE(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_1:AnyUserUnitInRange(arg_17_2:GetPos(), 600) == true then
		local var_17_0 = arg_17_1:GetNearestUserUnitPos_LUA(arg_17_2:GetPos(), 0, 999999)
		local var_17_1 = arg_17_2:GetIsRight()

		if arg_17_2:IsRightTarget_LUA(arg_17_2, var_17_0) == true then
			if var_17_1 == true then
				DULLAHAN_DO_ATTACK(arg_17_1, arg_17_2)

				return
			end
		elseif var_17_1 == false then
			DULLAHAN_DO_ATTACK(arg_17_1, arg_17_2)

			return
		end
	end

	local var_17_2 = arg_17_2:GetKeyCode() + 5
	local var_17_3 = arg_17_1:GetKeyCodeNPC(var_17_2)

	if var_17_3 ~= nil then
		local var_17_4 = var_17_3:GetPos()

		if arg_17_1:GetDist_LUA(arg_17_2:GetPos(), var_17_4) <= 600 then
			local var_17_5 = arg_17_2:GetIsRight()

			if arg_17_2:IsRightTarget_LUA(arg_17_2, var_17_4) == true then
				if var_17_5 == true then
					DULLAHAN_DO_ATTACK(arg_17_1, arg_17_2)

					return
				end
			elseif var_17_5 == false then
				DULLAHAN_DO_ATTACK(arg_17_1, arg_17_2)

				return
			end
		end
	end
end

function DULLAHAN_WAIT_FRAME_MOVE(arg_18_0, arg_18_1, arg_18_2)
	if arg_18_1:AnyUserUnitInRange(arg_18_2:GetPos(), 600) == true then
		local var_18_0 = arg_18_1:GetNearestUserUnitPos_LUA(arg_18_2:GetPos(), 0, 999999)
		local var_18_1 = arg_18_2:GetIsRight()

		if arg_18_2:IsRightTarget_LUA(arg_18_2, var_18_0) == true then
			if var_18_1 == true then
				DULLAHAN_DO_ATTACK(arg_18_1, arg_18_2)

				return
			end
		elseif var_18_1 == false then
			DULLAHAN_DO_ATTACK(arg_18_1, arg_18_2)

			return
		end
	end

	local var_18_2 = arg_18_2:GetKeyCode() + 5
	local var_18_3 = arg_18_1:GetKeyCodeNPC(var_18_2)

	if var_18_3 ~= nil then
		local var_18_4 = var_18_3:GetPos()

		if arg_18_1:GetDist_LUA(arg_18_2:GetPos(), var_18_4) <= 600 then
			local var_18_5 = arg_18_2:GetIsRight()

			if arg_18_2:IsRightTarget_LUA(arg_18_2, var_18_4) == true then
				if var_18_5 == true then
					DULLAHAN_DO_ATTACK(arg_18_1, arg_18_2)

					return
				end
			elseif var_18_5 == false then
				DULLAHAN_DO_ATTACK(arg_18_1, arg_18_2)

				return
			end
		end
	end
end

function DULLAHAN_DO_ATTACK(arg_19_0, arg_19_1)
	if arg_19_1:GetRandVal() % 100 < 90 then
		arg_19_1:StateChange_LUA("DULLAHAN_ATTACK")
	else
		arg_19_1:StateChange_LUA("DULLAHAN_SPECIAL")
	end
end
