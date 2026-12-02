INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_WIDTH = 120,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"GLITER_ZOMBIE_Map_A.tga",
		"GLITER_ZOMBIE_Map_A.tga"
	},
	READY_SOUND = {
		"Glitter_Landing.ogg",
		"Glitter_StandUp.ogg",
		"GlitterVoice_HurtRoar1.ogg",
		"GlitterVoice_DeathRoar.ogg",
		"Down.ogg",
		"GroundShockWave",
		"DieLight.ogg",
		"GLITER_ZOMBIE_Anger_A01.ogg",
		"GLITER_ZOMBIE_Attack_A01.ogg",
		"GLITER_ZOMBIE_Dash_A01.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "NUI_GLITER_ZOMBIE.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 600,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1800,
	WALK_SPEED = 200,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	SHADOW_SIZE = 200,
	HYPER_MODE_COUNT = 0,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "GLITER_ZOMBIE_START",
		LUA_STATE_START_FUNC = "GLITER_ZOMBIE_START_STATE_START"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_WAIT"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_WALK",
		LUA_STATE_END_FUNC = "GLITER_ZOMBIE_WALK_STATE_END"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_JUMP_UP"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_JUMP_DOWN",
		LUA_STATE_END_FUNC = "GLITER_ZOMBIE_JUMP_DOWN_STATE_END"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_JUMP_DOWN_DIR",
		LUA_STATE_END_FUNC = "GLITER_ZOMBIE_JUMP_DOWN_DIR_STATE_END"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_JUMP_LANDING"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_DASH",
		LUA_STATE_START_FUNC = "GLITER_ZOMBIE_DASH_STATE_START"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_DASH_END",
		LUA_STATE_END_FUNC = "GLITER_ZOMBIE_DASH_END_STATE_END"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_ATTACK",
		STATE_COOL_TIME = 4
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_ANGER",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_ANGER_DASH",
		LUA_STATE_END_FUNC = "GLITER_ZOMBIE_DASH_END_STATE_END"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_RUNAWAY_END"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_DAMAGE_FRONT",
		LUA_FRAME_MOVE_FUNC = "GLITER_ZOMBIE_DAMAGE_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_DAMAGE_BACK",
		LUA_FRAME_MOVE_FUNC = "GLITER_ZOMBIE_DAMAGE_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_DAMAGE_DOWN_FRONT",
		LUA_FRAME_MOVE_FUNC = "GLITER_ZOMBIE_DAMAGE_DOWN_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_DAMAGE_DOWN_BACK",
		LUA_FRAME_MOVE_FUNC = "GLITER_ZOMBIE_DAMAGE_DOWN_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_DAMAGE_FLY_FRONT"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_DAMAGE_FLY_BACK"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_DAMAGE_AIR"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_DAMAGE_AIR_DOWN"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_DAMAGE_AIR_UP"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_DAMAGE_AIR_FALL"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_DAMAGE_AIR_DOWN_LANDING",
		LUA_FRAME_MOVE_FUNC = "GLITER_ZOMBIE_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_STAND_UP_FRONT"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_STAND_UP_BACK"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_ESCAPE",
		LUA_STATE_START_FUNC = "GHOST_MAGICIAN_EVENT1_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "GLITER_ZOMBIE_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "GLITER_ZOMBIE_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "GLITER_ZOMBIE_DYING_SKY",
		LUA_STATE_START_FUNC = "GLITER_ZOMBIE_DYING_LAND_STATE_START"
	},
	START_STATE = "GLITER_ZOMBIE_START",
	BIG_DAMAGE_LAND_BACK = "GLITER_ZOMBIE_DAMAGE_BACK",
	SMALL_DAMAGE_AIR = "GLITER_ZOMBIE_DAMAGE_AIR",
	DOWN_DAMAGE_LAND_FRONT = "GLITER_ZOMBIE_DAMAGE_DOWN_FRONT",
	DOWN_DAMAGE_LAND_BACK = "GLITER_ZOMBIE_DAMAGE_DOWN_BACK",
	DOWN_DAMAGE_AIR_LANDING = "GLITER_ZOMBIE_DAMAGE_AIR_DOWN_LANDING",
	DOWN_DAMAGE_AIR = "GLITER_ZOMBIE_DAMAGE_AIR",
	DYING_SKY = "GLITER_ZOMBIE_DYING_SKY",
	SMALL_DAMAGE_LAND_FRONT = "GLITER_ZOMBIE_DAMAGE_FRONT",
	FLY_DAMAGE_BACK = "GLITER_ZOMBIE_DAMAGE_FLY_BACK",
	FLY_DAMAGE_FRONT = "GLITER_ZOMBIE_DAMAGE_FLY_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "GLITER_ZOMBIE_WAIT",
	BIG_DAMAGE_LAND_FRONT = "GLITER_ZOMBIE_DAMAGE_FRONT",
	SMALL_DAMAGE_LAND_BACK = "GLITER_ZOMBIE_DAMAGE_BACK",
	BIG_DAMAGE_AIR = "GLITER_ZOMBIE_DAMAGE_AIR",
	DYING_LAND_BACK = "GLITER_ZOMBIE_DYING_LAND_BACK",
	UP_DAMAGE = "GLITER_ZOMBIE_DAMAGE_AIR_UP",
	COMMON_FRAME_FUNC = "GLITER_ZOMBIE_COMMON_FRAMEMOVE",
	DYING_LAND_FRONT = "GLITER_ZOMBIE_DYING_LAND_FRONT",
	DAMAGE_EXTRA_STATES = {
		"GLITER_ZOMBIE_DAMAGE_AIR_DOWN",
		"GLITER_ZOMBIE_DAMAGE_AIR_FALL",
		"GLITER_ZOMBIE_STAND_UP_FRONT",
		"GLITER_ZOMBIE_STAND_UP_BACK",
		"GLITER_ZOMBIE_JUMP_DOWN",
		"GLITER_ZOMBIE_JUMP_LANDING"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 250,
		TARGET_LOST_RANGE = 9900,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 9000,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 50,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 150,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 70,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 70
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 150,
		PATROL_BEGIN_RATE = 50,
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
		WALK_INTERVAL = 1.5,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	}
}
GLITER_ZOMBIE_START = {
	ADD_POS_Y = 45,
	ANIM_NAME = "JumpUp",
	SPEED_X = 1500,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	RIGHT = FALSE,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"GLITER_ZOMBIE_JUMP_DOWN"
		}
	}
}
GLITER_ZOMBIE_ANGER = {
	ANIM_NAME = "Anger",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	SUPER_ARMOR_TIME0 = {
		0,
		3,
		TRUE
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.65,
		"GLITER_ZOMBIE_Anger_A01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GLITER_ZOMBIE_ATTACK",
			"CT_GLITER_ZOMBIE_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GLITER_ZOMBIE_ANGER_DASH",
			"CT_GLITER_ZOMBIE_ANGER_DASH"
		}
	},
	CT_GLITER_ZOMBIE_ATTACK = {
		DISTANCE_TO_TARGET_NEAR = 300,
		RATE = 100,
		STATE_TIME_OVER = 1.8
	},
	CT_GLITER_ZOMBIE_ANGER_DASH = {
		DISTANCE_OVER_TARGET_NEAR = 400,
		RATE = 100,
		STATE_TIME_OVER = 1.8
	}
}
GLITER_ZOMBIE_WAIT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GLITER_ZOMBIE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GLITER_ZOMBIE_ATTACK",
			"CT_GLITER_ZOMBIE_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"GLITER_ZOMBIE_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"GLITER_ZOMBIE_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"GLITER_ZOMBIE_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"GLITER_ZOMBIE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"GLITER_ZOMBIE_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"GLITER_ZOMBIE_JUMP_DOWN_DIR"
		}
	},
	CT_GLITER_ZOMBIE_ATTACK = {
		DISTANCE_TO_TARGET_NEAR = 300,
		RATE = 30,
		EVENT_INTERVAL_ID = 0
	}
}
GLITER_ZOMBIE_WALK = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Walk",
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
			"GLITER_ZOMBIE_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GLITER_ZOMBIE_ATTACK",
			"CT_GLITER_ZOMBIE_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"GLITER_ZOMBIE_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"GLITER_ZOMBIE_DASH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"GLITER_ZOMBIE_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"GLITER_ZOMBIE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"GLITER_ZOMBIE_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"GLITER_ZOMBIE_JUMP_DOWN_DIR"
		}
	},
	CT_GLITER_ZOMBIE_ATTACK = {
		DISTANCE_TO_TARGET_NEAR = 300,
		RATE = 30,
		EVENT_INTERVAL_ID = 0
	}
}

function GLITER_ZOMBIE_WALK_STATE_END(arg_1_0, arg_1_1, arg_1_2)
	pMinorParticle = arg_1_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_1_2, "StepSmoke", arg_1_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

GLITER_ZOMBIE_DASH = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Dash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GLITER_ZOMBIE_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"GLITER_ZOMBIE_DASH_END"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"GLITER_ZOMBIE_WALK"
		}
	}
}

function GLITER_ZOMBIE_DASH_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	pMinorParticle = arg_2_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_2_2, "StepSmoke", arg_2_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

GLITER_ZOMBIE_DASH_END = {
	ANIM_NAME = "DashEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SPEED_X = INIT_PHYSIC.RUN_SPEED,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GLITER_ZOMBIE_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GLITER_ZOMBIE_WAIT"
		}
	}
}

function GLITER_ZOMBIE_DASH_END_STATE_END(arg_3_0, arg_3_1, arg_3_2)
	pMinorParticle = arg_3_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_3_2, "StepSmoke", arg_3_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

GLITER_ZOMBIE_ANGER_DASH = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Dash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.1,
		"GLITER_ZOMBIE_Dash_A01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GLITER_ZOMBIE_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GLITER_ZOMBIE_ATTACK",
			"CT_GLITER_ZOMBIE_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"GLITER_ZOMBIE_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"GLITER_ZOMBIE_JUMP_DOWN_DIR"
		}
	},
	CT_GLITER_ZOMBIE_ATTACK = {
		DISTANCE_TO_TARGET_NEAR = 300,
		RATE = 100,
		EVENT_INTERVAL_ID = 0
	}
}
GLITER_ZOMBIE_JUMP_UP = {
	ADD_POS_Y = 45,
	ANIM_NAME = "JumpUp",
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"GLITER_ZOMBIE_JUMP_DOWN"
		}
	}
}
GLITER_ZOMBIE_JUMP_DOWN = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GLITER_ZOMBIE_JUMP_LANDING"
		}
	}
}

function GLITER_ZOMBIE_JUMP_DOWN_STATE_END(arg_4_0, arg_4_1, arg_4_2)
	pMinorParticle = arg_4_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_4_2, "StepSmoke", arg_4_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

GLITER_ZOMBIE_JUMP_UP_DIR = {
	ADD_POS_Y = 45,
	ANIM_NAME = "JumpUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"GLITER_ZOMBIE_JUMP_DOWN_DIR"
		}
	}
}
GLITER_ZOMBIE_JUMP_DOWN_DIR = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GLITER_ZOMBIE_JUMP_LANDING"
		}
	}
}

function GLITER_ZOMBIE_JUMP_DOWN_DIR_STATE_END(arg_5_0, arg_5_1, arg_5_2)
	pMinorParticle = arg_5_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

GLITER_ZOMBIE_JUMP_LANDING = {
	ANIM_NAME = "JumpLanding",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.121,
		"Glitter_Landing.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GLITER_ZOMBIE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GLITER_ZOMBIE_WAIT"
		}
	}
}
GLITER_ZOMBIE_ATTACK = {
	ANIM_NAME = "AttackA",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.4,
		"GLITER_ZOMBIE_Anger_A01.ogg"
	},
	SOUND_PLAY1 = {
		1.75,
		"GLITER_ZOMBIE_Attack_A01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GLITER_ZOMBIE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GLITER_ZOMBIE_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.683,
		1.98
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 800,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_SMALL_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		}
	},
	DAMAGE_DATA_LAST = {
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 1200,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		}
	}
}
GLITER_ZOMBIE_DAMAGE_FRONT = {
	ANIM_NAME = "Damage",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GLITER_ZOMBIE_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GLITER_ZOMBIE_ANGER",
			"CT_GLITER_ZOMBIE_ANGER"
		}
	},
	CT_GLITER_ZOMBIE_ANGER = {
		DISTANCE_TO_TARGET_NEAR = 300,
		RATE = 4,
		EVENT_INTERVAL_ID = 0
	}
}

function GLITER_ZOMBIE_DAMAGE_FRONT_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:AnimEventTimer_LUA(0.047) then
		pMinorParticle = arg_6_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_6_2, "StepSmoke", arg_6_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

GLITER_ZOMBIE_DAMAGE_BACK = {
	ANIM_NAME = "Damage",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.16,
		"GlitterVoice_HurtRoar1.ogg",
		24
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GLITER_ZOMBIE_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GLITER_ZOMBIE_ANGER",
			"CT_GLITER_ZOMBIE_ANGER"
		}
	},
	CT_GLITER_ZOMBIE_ANGER = {
		DISTANCE_TO_TARGET_NEAR = 300,
		RATE = 4,
		EVENT_INTERVAL_ID = 0
	}
}

function GLITER_ZOMBIE_DAMAGE_BACK_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer_LUA(0.06) then
		pMinorParticle = arg_7_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_7_2, "StepSmoke", arg_7_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

GLITER_ZOMBIE_DAMAGE_DOWN_FRONT = {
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
		0.172,
		"GlitterVoice_HurtRoar1.ogg",
		24
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GLITER_ZOMBIE_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GLITER_ZOMBIE_STAND_UP_FRONT"
		}
	}
}

function GLITER_ZOMBIE_DAMAGE_DOWN_FRONT_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:AnimEventTimer_LUA(0.41) then
		arg_8_2:PlaySound_LUA("Down.ogg")

		pMinorParticle = arg_8_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_8_2, "DownSmoke", arg_8_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

GLITER_ZOMBIE_DAMAGE_DOWN_BACK = {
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
		0.357,
		"GlitterVoice_HurtRoar1.ogg",
		24
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GLITER_ZOMBIE_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GLITER_ZOMBIE_STAND_UP_BACK"
		}
	}
}

function GLITER_ZOMBIE_DAMAGE_DOWN_BACK_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimEventTimer_LUA(0.45) then
		arg_9_2:PlaySound_LUA("Down.ogg")

		pMinorParticle = arg_9_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "DownSmoke", arg_9_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

GLITER_ZOMBIE_DAMAGE_FLY_FRONT = {
	ANIM_NAME = "DamageAirFlyFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GLITER_ZOMBIE_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
GLITER_ZOMBIE_DAMAGE_FLY_BACK = {
	ANIM_NAME = "DamageAirFlyBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GLITER_ZOMBIE_DAMAGE_DOWN_BACK"
		}
	}
}
GLITER_ZOMBIE_DAMAGE_AIR = {
	ANIM_NAME = "DamageAirSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GLITER_ZOMBIE_WAIT"
		}
	},
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = TRUE,
	ATTACK_TIME0 = {
		0.15,
		0.24
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 10,
		BACK_SPEED_Y = -1000,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 1500,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		DAMAGE = {
			PHYSIC = 1
		}
	}
}
GLITER_ZOMBIE_DAMAGE_AIR_DOWN = {
	ANIM_NAME = "DamageAirDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GLITER_ZOMBIE_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
GLITER_ZOMBIE_DAMAGE_AIR_UP = {
	ANIM_NAME = "DamageAirUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"GLITER_ZOMBIE_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GLITER_ZOMBIE_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
GLITER_ZOMBIE_DAMAGE_AIR_FALL = {
	ANIM_NAME = "DamageAirFall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_POSITIVE_Y_SPEED,
			"GLITER_ZOMBIE_DAMAGE_AIR_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"GLITER_ZOMBIE_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
GLITER_ZOMBIE_DAMAGE_AIR_DOWN_LANDING = {
	ANIM_NAME = "DamageDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GLITER_ZOMBIE_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GLITER_ZOMBIE_STAND_UP_FRONT"
		}
	}
}

function GLITER_ZOMBIE_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_10_1:GetMinorParticle()
		pos = arg_10_2:GetLandPosition_LUA()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_10_2, "DownSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

		pos.y = pos.y + 5

		pMinorParticle:GameUnitCreateSequence_LUA(arg_10_2, "GroundShockWave", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_10_2, "AirDownTick", arg_10_2:GetPos(), D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y - 5)
		end

		if GetDistance_LUA(arg_10_2:GetPos(), arg_10_1:GetFocusUnitPos_LUA()) < 500 then
			arg_10_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.1)
		end
	elseif arg_10_2:AnimEventTimer_LUA(0.1) then
		arg_10_2:PlaySound_LUA("Down.ogg")

		pMinorParticle = arg_10_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_10_2, "DownSmoke", arg_10_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

GLITER_ZOMBIE_STAND_UP_FRONT = {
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
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GLITER_ZOMBIE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GLITER_ZOMBIE_WAIT"
		}
	}
}
GLITER_ZOMBIE_STAND_UP_BACK = {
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
	SOUND_PLAY0 = {
		0.283,
		"Glitter_StandUp.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"GLITER_ZOMBIE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GLITER_ZOMBIE_WAIT"
		}
	}
}
GLITER_ZOMBIE_ESCAPE = {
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
	SOUND_PLAY0 = {
		0.175,
		"GlitterVoice_DeathRoar.ogg"
	},
	ESCAPE_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
GLITER_ZOMBIE_DYING_LAND_FRONT = {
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
	SOUND_PLAY0 = {
		0.175,
		"GlitterVoice_DeathRoar.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
GLITER_ZOMBIE_DYING_LAND_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.399,
		"GlitterVoice_DeathRoar.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	DYING_END = TRUE
}
GLITER_ZOMBIE_DYING_SKY = {
	ANIM_NAME = "DamageDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.105,
		"GlitterVoice_DeathRoar.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
GLITER_ZOMBIE_RUNAWAY_END = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	ESCAPE_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Halloween_Poison",
		0
	}
}

function GLITER_ZOMBIE_DYING_LAND_STATE_START(arg_11_0, arg_11_1, arg_11_2)
	pos = arg_11_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_11_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_11_2:GetLandPosition_LUA().y)
		arg_11_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_11_2:PlaySound_LUA("DieLight.ogg")

	pMajorParticle = arg_11_1:GetMajorParticle()
	pParticle = arg_11_2:GetMajorParticle_LUA(9)

	if pParticle ~= nil then
		pMajorParticle:DestroyInstance(pParticle)
		arg_11_2:ClearMajorParticle_LUA(9)
	end
end

function GLITER_ZOMBIE_START_STATE_START(arg_12_0, arg_12_1, arg_12_2)
	arg_12_2:SetInt_LUA(0, 0)
	arg_12_2:SetFlag_LUA(9, false)

	pUID = arg_12_1:GetNearNPCUnitUID_LUA(arg_12_2:GetPos(), NPC_UNIT_ID.NUI_EVENT_HOVALANCHE, 999999)

	if pUID == 0 then
		pUID = arg_12_1:GetNearNPCUnitUID_LUA(arg_12_2:GetPos(), NPC_UNIT_ID.NUI_EVENT_HALLOWEEN_GIANT_LINKER, 999999)
	end

	if pUID ~= 0 then
		nUnitListSize = arg_12_1:GetNPCUnitListSize()

		for iter_12_0 = 0, nUnitListSize - 1 do
			pUnit = arg_12_1:GetNPCUnit(iter_12_0)

			if pUnit ~= nil and pUnit:GetUID() == pUID then
				if pUnit:GetInt_LUA(0) >= 1 then
					arg_12_2:SetFlag_LUA(9, true)
					arg_12_2:SetInt_LUA(9, 10)
					arg_12_2:SetNumber_LUA(9, arg_12_1:GetGameTime())
				end

				return
			end
		end
	end
end

function MovePos(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.x = arg_13_0.x + arg_13_2 * arg_13_1.x
	arg_13_0.y = arg_13_0.y + arg_13_2 * arg_13_1.y
	arg_13_0.z = arg_13_0.z + arg_13_2 * arg_13_1.z

	return arg_13_0
end

function GLITER_ZOMBIE_COMMON_FRAMEMOVE(arg_14_0, arg_14_1, arg_14_2)
	dying1 = arg_14_2:GetStateID_LUA("GLITER_ZOMBIE_ESCAPE")
	dying2 = arg_14_2:GetStateID_LUA("GLITER_ZOMBIE_DYING_LAND_FRONT")
	dying3 = arg_14_2:GetStateID_LUA("GLITER_ZOMBIE_DYING_LAND_BACK")
	dying4 = arg_14_2:GetStateID_LUA("GLITER_ZOMBIE_DYING_SKY")
	now = arg_14_2:GetNowStateID()

	if now == dying1 or now == dying2 or now == dying3 or now == dying4 then
		return
	end

	if arg_14_2:GetInt_LUA(0) == 2 and arg_14_2:GetNowStateID() ~= arg_14_2:GetStateID_LUA("GLITER_ZOMBIE_ESCAPE") then
		arg_14_2:StateChange_LUA("GLITER_ZOMBIE_ESCAPE", false)

		return
	end

	bBomb = SelfBomb_Ready_Event_Zombie(arg_14_0, arg_14_1, arg_14_2)

	if bBomb == true then
		SelfBomb_Event_Zombie(arg_14_1, arg_14_2)
	end
end

function SelfBomb_Ready_Event_Zombie(arg_15_0, arg_15_1, arg_15_2)
	pMajorParticle = arg_15_1:GetMajorParticle()
	pParticle = arg_15_2:GetMajorParticle_LUA(9)

	if pParticle ~= nil and pMajorParticle ~= nil then
		if pMajorParticle:IsLiveInstance(pParticle) == true then
			vPos = arg_15_2:GetPos()
			vPos.y = vPos.y + 300

			pParticle:SetPosition(vPos)
		else
			arg_15_2:ClearMajorParticle_LUA(9)
		end
	end

	IsBomb = arg_15_2:GetFlag_LUA(9)
	nCount = arg_15_2:GetInt_LUA(9)
	nPreTime = arg_15_2:GetNumber_LUA(9)
	nCurrTime = arg_15_1:GetGameTime()

	if IsBomb == false then
		return false
	end

	if nCount <= 0 then
		return true
	end

	nStep = math.floor(nCurrTime - nPreTime)

	arg_15_2:SetUseWorldColor(false)

	color = arg_15_2:GetColor()
	color.g = color.g - 0.3 * arg_15_0:GetElapsedTime()
	color.b = color.g - 0.3 * arg_15_0:GetElapsedTime()

	arg_15_2:SetColor(color)

	if nStep >= 1 then
		nNewCount = nCount - nStep

		if nNewCount <= 0 then
			nNewCount = 0
		end

		arg_15_2:SetInt_LUA(9, nNewCount)
		arg_15_2:SetNumber_LUA(9, nCurrTime)
	else
		return false
	end

	vPos = arg_15_2:GetPos()
	vPos.y = vPos.y + 300

	if nNewCount >= 9 then
		pMajorParticle = arg_15_1:GetMajorParticle()
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_15_2, "Mine_Countdown", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_15_2:SetMajorParticle_LUA(9, pParticle:GetHandle())
		pParticle:ChangeTexForce_LUA("PC_9.dds")
	elseif nNewCount == 8 then
		pParticle = arg_15_2:GetMajorParticle_LUA(9)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_8.dds")
		end
	elseif nNewCount == 7 then
		pParticle = arg_15_2:GetMajorParticle_LUA(9)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_7.dds")
		end
	elseif nNewCount == 6 then
		pParticle = arg_15_2:GetMajorParticle_LUA(9)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_6.dds")
		end
	elseif nNewCount == 5 then
		pParticle = arg_15_2:GetMajorParticle_LUA(9)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_5.dds")
		end
	elseif nNewCount == 4 then
		pParticle = arg_15_2:GetMajorParticle_LUA(9)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_4.dds")
		end
	elseif nNewCount == 3 then
		pParticle = arg_15_2:GetMajorParticle_LUA(9)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_3.dds")
		end
	elseif nNewCount == 2 then
		pParticle = arg_15_2:GetMajorParticle_LUA(9)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_2.dds")
		end
	elseif nNewCount == 1 then
		pParticle = arg_15_2:GetMajorParticle_LUA(9)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_1.dds")
		end
	elseif nNewCount == 0 then
		pMajorParticle = arg_15_1:GetMajorParticle()
		pParticle = arg_15_2:GetMajorParticle_LUA(9)

		if pParticle ~= nil then
			pMajorParticle:DestroyInstance(pParticle)
			arg_15_2:ClearMajorParticle_LUA(9)
		end

		return true
	end

	return false
end

function SelfBomb_Event_Zombie(arg_16_0, arg_16_1)
	arg_16_1:SetFlag_LUA(9, false)
	arg_16_1:StateChange_LUA("GLITER_ZOMBIE_RUNAWAY_END", true)
end
