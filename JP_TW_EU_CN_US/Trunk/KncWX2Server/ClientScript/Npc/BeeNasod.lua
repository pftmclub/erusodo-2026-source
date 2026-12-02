INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_WIDTH = 50,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		""
	},
	READY_SOUND = {
		"BeeNasod_Attack.ogg"
	},
	READY_XSKIN_MESH = {
		"Nasod_Bee_Bullet.x",
		"Nasod_Bee_Attack01.x"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Nasod_Bee.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 500,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 500,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MAX_HP = 5000,
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	HEAD_BONE_NAME = "Bee_Head",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	SHADOW_SIZE = 200,
	HYPER_MODE_COUNT = 0,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "BEE_NASOD_START"
	},
	{
		STATE_NAME = "BEE_NASOD_WAIT"
	},
	{
		STATE_NAME = "BEE_NASOD_WALK"
	},
	{
		STATE_NAME = "BEE_NASOD_JUMP_UP"
	},
	{
		STATE_NAME = "BEE_NASOD_JUMP_DOWN",
		LUA_STATE_END_FUNC = "BEE_NASOD_JUMP_DOWN_STATE_END"
	},
	{
		STATE_NAME = "BEE_NASOD_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "BEE_NASOD_JUMP_DOWN_DIR",
		LUA_STATE_END_FUNC = "BEE_NASOD_JUMP_DOWN_DIR_STATE_END"
	},
	{
		STATE_NAME = "BEE_NASOD_JUMP_LANDING"
	},
	{
		STATE_NAME = "BEE_NASOD_ATTACK",
		STATE_COOL_TIME = 3,
		LUA_FRAME_MOVE_FUNC = "BEE_NASOD_ATTACK_FRAME_MOVE",
		LUA_STATE_END_FUNC = "BEE_NASOD_ATTACK_STATE_END"
	},
	{
		STATE_NAME = "BEE_NASOD_DAMAGE",
		LUA_FRAME_MOVE_FUNC = "BEE_NASOD_DAMAGE_SMALL_FRAME_MOVE"
	},
	{
		STATE_NAME = "BEE_NASOD_DAMAGE_DOWN",
		LUA_FRAME_MOVE_FUNC = "BEE_NASOD_DAMAGE_DOWN_FRAME_MOVE"
	},
	{
		STATE_NAME = "BEE_NASOD_DAMAGE_FLY_FRONT"
	},
	{
		STATE_NAME = "BEE_NASOD_DAMAGE_FLY_BACK"
	},
	{
		STATE_NAME = "BEE_NASOD_DAMAGE_FLY_BACK_DOWN"
	},
	{
		STATE_NAME = "BEE_NASOD_DAMAGE_AIR"
	},
	{
		STATE_NAME = "BEE_NASOD_DAMAGE_AIR_DOWN"
	},
	{
		STATE_NAME = "BEE_NASOD_DAMAGE_AIR_UP"
	},
	{
		STATE_NAME = "BEE_NASOD_DAMAGE_AIR_FALL"
	},
	{
		STATE_NAME = "BEE_NASOD_DAMAGE_AIR_DOWN_LANDING",
		LUA_FRAME_MOVE_FUNC = "BEE_NASOD_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE"
	},
	{
		STATE_NAME = "BEE_NASOD_DAMAGE_STAND_UP"
	},
	{
		STATE_NAME = "BEE_NASOD_DYING_LAND",
		LUA_STATE_START_FUNC = "BEE_NASOD_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "BEE_NASOD_DYING_SKY",
		LUA_STATE_START_FUNC = "BEE_NASOD_DYING_LAND_STATE_START"
	},
	SMALL_DAMAGE_LAND_FRONT = "BEE_NASOD_DAMAGE",
	DOWN_DAMAGE_LAND_BACK = "BEE_NASOD_DAMAGE_DOWN",
	DAMAGE_FLUSH_LAND_BACK = "BEE_NASOD_DAMAGE",
	START_STATE = "BEE_NASOD_START",
	DAMAGE_REVENGE = "BEE_NASOD_DAMAGE",
	DOWN_DAMAGE_AIR_LANDING = "BEE_NASOD_DAMAGE_AIR_DOWN_LANDING",
	DAMAGE_FLUSH_LAND_FRONT = "BEE_NASOD_DAMAGE",
	DYING_SKY = "BEE_NASOD_DYING_SKY",
	BIG_DAMAGE_AIR = "BEE_NASOD_DAMAGE_AIR",
	DOWN_DAMAGE_LAND_FRONT = "BEE_NASOD_DAMAGE_DOWN",
	FLY_DAMAGE_BACK = "BEE_NASOD_DAMAGE_FLY_BACK",
	DOWN_DAMAGE_AIR = "BEE_NASOD_DAMAGE_AIR_DOWN",
	FLY_DAMAGE_FRONT = "BEE_NASOD_DAMAGE_FLY_FRONT",
	REVENGE_ATTACK = "",
	BIG_DAMAGE_LAND_BACK = "BEE_NASOD_DAMAGE",
	WAIT_STATE = "BEE_NASOD_WAIT",
	BIG_DAMAGE_LAND_FRONT = "BEE_NASOD_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "BEE_NASOD_DAMAGE",
	SMALL_DAMAGE_AIR = "BEE_NASOD_DAMAGE_AIR",
	DYING_LAND_BACK = "BEE_NASOD_DYING_LAND",
	UP_DAMAGE = "BEE_NASOD_DAMAGE_AIR_UP",
	DAMAGE_FLUSH_AIR = "BEE_NASOD_DAMAGE_AIR",
	DYING_LAND_FRONT = "BEE_NASOD_DYING_LAND",
	DAMAGE_EXTRA_STATES = {
		"BEE_NASOD_DAMAGE_FLY_BACK_DOWN",
		"BEE_NASOD_DAMAGE_AIR_FALL",
		"BEE_NASOD_DAMAGE_STAND_UP",
		"BEE_NASOD_JUMP_DOWN",
		"BEE_NASOD_JUMP_LANDING"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 150,
		TARGET_LOST_RANGE = 700,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 2,
		TARGET_RANGE = 500,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_RANDOM
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 30,
		WALK_INTERVAL = 1,
		JUMP_INTERVAL = 10,
		UP_DOWN_RATE = 30,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 120,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 400,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 200,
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
		WALK_INTERVAL = 1,
		MOVE_SPLIT_RANGE = 400,
		NEAR_WALK_RATE = 100
	}
}
BEE_NASOD_START = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BEE_NASOD_WAIT",
			"CT_BEE_NASOD_WAIT"
		}
	},
	CT_BEE_NASOD_WAIT = {
		STATE_TIME_OVER = 1
	}
}
BEE_NASOD_WAIT = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BEE_NASOD_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BEE_NASOD_ATTACK",
			"CT_BEE_NASOD_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"BEE_NASOD_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"BEE_NASOD_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"BEE_NASOD_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"BEE_NASOD_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"BEE_NASOD_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"BEE_NASOD_JUMP_DOWN_DIR"
		}
	},
	CT_BEE_NASOD_ATTACK = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0
	}
}
BEE_NASOD_WALK = {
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
			"BEE_NASOD_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BEE_NASOD_ATTACK",
			"CT_BEE_NASOD_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"BEE_NASOD_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"BEE_NASOD_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"BEE_NASOD_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"BEE_NASOD_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"BEE_NASOD_JUMP_DOWN_DIR"
		}
	},
	CT_BEE_NASOD_ATTACK = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0
	}
}
BEE_NASOD_JUMP_UP = {
	ANIM_NAME = "JumpUp",
	ADD_POS_Y = 45,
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
			"BEE_NASOD_JUMP_DOWN"
		}
	}
}
BEE_NASOD_JUMP_DOWN = {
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
			"BEE_NASOD_JUMP_LANDING"
		}
	}
}
BEE_NASOD_JUMP_UP_DIR = {
	ANIM_NAME = "JumpUp",
	ADD_POS_Y = 45,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"BEE_NASOD_JUMP_DOWN_DIR"
		}
	}
}
BEE_NASOD_JUMP_DOWN_DIR = {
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
			"BEE_NASOD_JUMP_LANDING"
		}
	}
}
BEE_NASOD_JUMP_LANDING = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BEE_NASOD_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BEE_NASOD_WAIT"
		}
	}
}
BEE_NASOD_ATTACK = {
	ANIM_NAME = "Attack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	DISABLE_ATTACK_BOX = {
		"Head"
	},
	SOUND_PLAY0 = {
		1.25,
		"BeeNasod_Attack.ogg"
	},
	VIEW_TARGET = TRUE,
	SPEED_X = INIT_PHYSIC.WALK_SPEED,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BEE_NASOD_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BEE_NASOD_WAIT"
		}
	}
}
BEE_NASOD_DAMAGE = {
	ANIM_NAME = "Damage",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BEE_NASOD_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_2568
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1506
		}
	}
}
BEE_NASOD_DAMAGE_DOWN = {
	ANIM_NAME = "DamageDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BEE_NASOD_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BEE_NASOD_DAMAGE_STAND_UP"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1506
		}
	}
}
BEE_NASOD_DAMAGE_FLY_FRONT = {
	ANIM_NAME = "DamageAirFlyFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BEE_NASOD_DAMAGE_DOWN"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1433
		}
	}
}
BEE_NASOD_DAMAGE_FLY_BACK = {
	ANIM_NAME = "DamageAirFlyBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BEE_NASOD_DAMAGE_FLY_BACK_DOWN"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1433
		}
	}
}
BEE_NASOD_DAMAGE_FLY_BACK_DOWN = {
	ANIM_NAME = "DamageAirDownLanding",
	SPEED_X = 800,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BEE_NASOD_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BEE_NASOD_DAMAGE_STAND_UP"
		}
	}
}
BEE_NASOD_DAMAGE_AIR = {
	ANIM_NAME = "Damage",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BEE_NASOD_WAIT"
		}
	}
}
BEE_NASOD_DAMAGE_AIR_DOWN = {
	ANIM_NAME = "DamageDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BEE_NASOD_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
BEE_NASOD_DAMAGE_AIR_UP = {
	ANIM_NAME = "DamageAirUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"BEE_NASOD_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BEE_NASOD_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
BEE_NASOD_DAMAGE_AIR_FALL = {
	ANIM_NAME = "DamageAirFall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_POSITIVE_Y_SPEED,
			"BEE_NASOD_DAMAGE_AIR_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BEE_NASOD_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
BEE_NASOD_DAMAGE_AIR_DOWN_LANDING = {
	ANIM_NAME = "DamageAirDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		20
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BEE_NASOD_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BEE_NASOD_DAMAGE_STAND_UP"
		}
	}
}
BEE_NASOD_DAMAGE_STAND_UP = {
	ANIM_NAME = "DamageStandUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		20
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BEE_NASOD_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BEE_NASOD_WAIT"
		}
	}
}
BEE_NASOD_DYING_LAND = {
	ANIM_NAME = "DamageDown",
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
BEE_NASOD_DYING_SKY = {
	ANIM_NAME = "DamageAirDownLanding",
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

function BEE_NASOD_JUMP_DOWN_STATE_END(arg_1_0, arg_1_1, arg_1_2)
	pMinorParticle = arg_1_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_1_2, "StepSmoke", arg_1_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function BEE_NASOD_JUMP_DOWN_DIR_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	pMinorParticle = arg_2_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_2_2, "StepSmoke", arg_2_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function BEE_NASOD_ATTACK_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(1.25) or arg_3_2:AnimEventTimer_LUA(1.35) then
		vLandPos = arg_3_2:GetLandPosition_LUA()
		vBonePos = arg_3_2:GetBonePos_LUA("Bone03")
		pDamageEffect = arg_3_1:GetDamageEffect()

		pDamageEffect:CreateInstance_LUA(arg_3_2, "NASOD_BEE_BULLET", vBonePos, vLandPos.y)
	end

	if arg_3_2:AnimEventTimer_LUA(1.363) then
		vLandPos = arg_3_2:GetLandPosition_LUA()
		vBonePos = arg_3_2:GetBonePos_LUA("Bone03")
		pDamageEffect = arg_3_1:GetDamageEffect()

		pDamageEffect:CreateInstance_LUA(arg_3_2, "NASOD_BEE_BULLET_DOWN", vBonePos, vLandPos.y)
	end

	if arg_3_2:AnimEventTimer_LUA(1.376) then
		vBonePos = arg_3_2:GetBonePos_LUA("Bone03")
		rotDegree = arg_3_2:GetRotateDegree()
		pMajorXMeshPlayer = arg_3_1:GetMajorXMeshPlayer()
		pMeshPlayer = pMajorXMeshPlayer:CreateInstance_LUA("Nasod_Bee_Attack01", vBonePos, rotDegree, rotDegree, 14)

		arg_3_2:SetMajorMeshPlayer_LUA(0, pMeshPlayer)
	end

	if arg_3_2:AnimEventTimer_LUA(1.255) then
		vBonePos = arg_3_2:GetBonePos_LUA("Bone03")
		rotDegree = arg_3_2:GetRotateDegree()
		pMajorXMeshPlayer = arg_3_1:GetMajorXMeshPlayer()
		pMeshPlayer = pMajorXMeshPlayer:CreateInstance_LUA("Nasod_Bee_Attack01", vBonePos, rotDegree, rotDegree, 14)

		arg_3_2:SetMajorMeshPlayer_LUA(1, pMeshPlayer)
	end

	if arg_3_2:AnimEventTimer_LUA(1.363) then
		vBonePos = arg_3_2:GetBonePos_LUA("Bone03")
		rotDegree = arg_3_2:GetRotateDegree()
		pMajorXMeshPlayer = arg_3_1:GetMajorXMeshPlayer()
		pMeshPlayer = pMajorXMeshPlayer:CreateInstance_LUA("Nasod_Bee_Attack01", vBonePos, rotDegree, rotDegree, 14)

		arg_3_2:SetMajorMeshPlayer_LUA(2, pMeshPlayer)
	end

	pMeshPlayer = arg_3_2:GetMajorMeshPlayer_LUA(0)

	if pMeshPlayer ~= nil then
		pMajorXMeshPlayer = arg_3_1:GetMajorXMeshPlayer()

		if pMajorXMeshPlayer:IsLiveInstance(pMeshPlayer) == false then
			arg_3_2:ClearMajorMeshPlayer_LUA(0)
		else
			vBonePos = arg_3_2:GetBonePos_LUA("Bone03")

			pMeshPlayer:SetPos(vBonePos)
		end
	end

	pMeshPlayer = arg_3_2:GetMajorMeshPlayer_LUA(1)

	if pMeshPlayer ~= nil then
		pMajorXMeshPlayer = arg_3_1:GetMajorXMeshPlayer()

		if pMajorXMeshPlayer:IsLiveInstance(pMeshPlayer) == false then
			arg_3_2:ClearMajorMeshPlayer_LUA(1)
		else
			vBonePos = arg_3_2:GetBonePos_LUA("Bone03")

			pMeshPlayer:SetPos(vBonePos)
		end
	end

	pMeshPlayer = arg_3_2:GetMajorMeshPlayer_LUA(2)

	if pMeshPlayer ~= nil then
		pMajorXMeshPlayer = arg_3_1:GetMajorXMeshPlayer()

		if pMajorXMeshPlayer:IsLiveInstance(pMeshPlayer) == false then
			arg_3_2:ClearMajorMeshPlayer_LUA(2)
		else
			vBonePos = arg_3_2:GetBonePos_LUA("Bone03")

			pMeshPlayer:SetPos(vBonePos)
		end
	end
end

function BEE_NASOD_ATTACK_STATE_END(arg_4_0, arg_4_1, arg_4_2)
	pMeshPlayer = arg_4_2:GetMajorMeshPlayer_LUA(0)

	if pMeshPlayer ~= nil then
		arg_4_2:ClearMajorMeshPlayer_LUA(0)
	end

	pMeshPlayer = arg_4_2:GetMajorMeshPlayer_LUA(1)

	if pMeshPlayer ~= nil then
		arg_4_2:ClearMajorMeshPlayer_LUA(1)
	end

	pMeshPlayer = arg_4_2:GetMajorMeshPlayer_LUA(2)

	if pMeshPlayer ~= nil then
		arg_4_2:ClearMajorMeshPlayer_LUA(2)
	end
end

function BEE_NASOD_DAMAGE_SMALL_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimEventTimer_LUA(0.047) then
		pMinorParticle = arg_5_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function BEE_NASOD_DAMAGE_DOWN_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:AnimEventTimer_LUA(0.25) then
		arg_6_2:PlaySound_LUA("Down.ogg")

		pMinorParticle = arg_6_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_6_2, "DownSmoke", arg_6_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function BEE_NASOD_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer_LUA(0.01) then
		arg_7_2:PlaySound_LUA("Down.ogg")

		pMinorParticle = arg_7_1:GetMinorParticle()
		pos = arg_7_2:GetLandPosition_LUA()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_7_2, "DownSmoke", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

		pos.y = pos.y + 5

		pMinorParticle:GameUnitCreateSequence_LUA(arg_7_2, "GroundShockWave", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_7_2, "AirDownTick", arg_7_2:GetPos(), D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if pParticle ~= nil then
			pParticle:SetLandPosition(pos.y - 5)
		end

		if GetDistance_LUA(arg_7_2:GetPos(), arg_7_1:GetFocusUnitPos_LUA()) < 500 then
			arg_7_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.1)
		end
	elseif arg_7_2:AnimEventTimer_LUA(0.35) then
		arg_7_2:PlaySound_LUA("Down.ogg")

		pMinorParticle = arg_7_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_7_2, "DownSmoke", arg_7_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function BEE_NASOD_DYING_LAND_STATE_START(arg_8_0, arg_8_1, arg_8_2)
	pos = arg_8_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_8_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_8_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_8_2:GetLandPosition_LUA().y)
		arg_8_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_8_2:PlaySound_LUA("DieLight.ogg")
end
