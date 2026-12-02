INIT_SYSTEM = {
	UNIT_HEIGHT = 100,
	UNIT_WIDTH = 50,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	RENDER_PARAM = RENDER_TYPE.RT_REAL_COLOR
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Lantern01.tga",
		"Particle_Blur.dds"
	},
	READY_SOUND = {
		"Fly_Lantern_Attack1.ogg",
		"Fly_Lantern_Attack2.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "NUI_FLY_LANTERN.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 300,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 150,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MAX_HP = 2000,
	MP_CHANGE_RATE = 0,
	MP_CHARGE_RATE = 0,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	HEAD_BONE_NAME = "Circle02",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HYPER_MODE_COUNT = 0,
	DIE_FLY = 0,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "FlyLantern_START",
		LUA_STATE_START_FUNC = "FlyLantern_START_STATE_START"
	},
	{
		STATE_NAME = "FlyLantern_FIRST_WAIT"
	},
	{
		STATE_NAME = "FlyLantern_WAIT"
	},
	{
		STATE_NAME = "FlyLantern_AttackA_Ready"
	},
	{
		STATE_NAME = "FlyLantern_AttackA"
	},
	{
		STATE_NAME = "FlyLantern_AttackA_End"
	},
	{
		STATE_NAME = "FlyLantern_AttackB_Ready"
	},
	{
		STATE_NAME = "FlyLantern_AttackB"
	},
	{
		STATE_NAME = "FlyLantern_AttackB_End"
	},
	{
		STATE_NAME = "FlyLantern_DAMAGE"
	},
	{
		STATE_NAME = "FlyLantern_DYING",
		LUA_STATE_START_FUNC = "FlyLantern_DYING_STATE_START"
	},
	{
		STATE_NAME = "FlyLantern_WALK"
	},
	{
		STATE_NAME = "FlyLantern_JUMP_UP"
	},
	{
		STATE_NAME = "FlyLantern_JUMP_DOWN"
	},
	{
		STATE_NAME = "FlyLantern_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "FlyLantern_JUMP_DOWN_DIR"
	},
	{
		STATE_NAME = "FlyLantern_JUMP_LANDING"
	},
	DYING_SKY = "FlyLantern_DYING",
	BIG_DAMAGE_LAND_BACK = "FlyLantern_DAMAGE",
	SMALL_DAMAGE_AIR = "FlyLantern_DAMAGE",
	FLY_DAMAGE_BACK = "FlyLantern_DAMAGE",
	DAMAGE_REVENGE = "FlyLantern_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "FlyLantern_DAMAGE",
	DOWN_DAMAGE_AIR = "FlyLantern_DAMAGE",
	START_STATE = "FlyLantern_START",
	DOWN_DAMAGE_LAND_BACK = "FlyLantern_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "FlyLantern_DAMAGE",
	FLY_DAMAGE_FRONT = "FlyLantern_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "FlyLantern_WAIT",
	BIG_DAMAGE_LAND_FRONT = "FlyLantern_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "FlyLantern_DAMAGE",
	BIG_DAMAGE_AIR = "FlyLantern_DAMAGE",
	DYING_LAND_BACK = "FlyLantern_DYING",
	UP_DAMAGE = "FlyLantern_DAMAGE",
	DYING_LAND_FRONT = "FlyLantern_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 250,
		TARGET_LOST_RANGE = 700,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 3,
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
		PATROL_RANGE = 300,
		PATROL_BEGIN_RATE = 100,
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
FlyLantern_START = {
	ANIM_NAME = "WaitStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FlyLantern_FIRST_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"Light_Lantern02",
			FALSE,
			"Dummy00",
			FALSE,
			TRUE,
			0,
			0,
			0,
			FALSE,
			0,
			0,
			0,
			9999
		},
		{
			TRUE,
			0.01,
			"Light_Lantern02-1",
			FALSE,
			"Dummy00",
			FALSE,
			TRUE,
			0,
			0,
			0,
			FALSE,
			0,
			0,
			0,
			9999
		}
	}
}
FlyLantern_FIRST_WAIT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FlyLantern_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"Light_Lantern01",
			FALSE,
			"Dummy01",
			FALSE,
			TRUE,
			0,
			0,
			0,
			FALSE
		},
		{
			TRUE,
			0.01,
			"Light_Lantern01",
			FALSE,
			"Dummy02",
			FALSE,
			TRUE,
			0,
			0,
			0,
			FALSE
		}
	}
}
FlyLantern_WAIT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"FlyLantern_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FlyLantern_AttackA_Ready",
			"CT_FlyLantern_AttackA"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FlyLantern_AttackB_Ready",
			"CT_FlyLantern_AttackB"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"FlyLantern_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"FlyLantern_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"FlyLantern_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"FlyLantern_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"FlyLantern_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"FlyLantern_JUMP_DOWN_DIR"
		}
	},
	CT_FlyLantern_AttackA = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 600
	},
	CT_FlyLantern_AttackB = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 600
	}
}
FlyLantern_DAMAGE = {
	ANIM_NAME = "Damage",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FlyLantern_WAIT"
		}
	}
}
FlyLantern_WALK = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"FlyLantern_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FlyLantern_AttackA_Ready",
			"CT_FlyLantern_AttackA"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FlyLantern_AttackB_Ready",
			"CT_FlyLantern_AttackB"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"FlyLantern_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"FlyLantern_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"FlyLantern_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"FlyLantern_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"FlyLantern_JUMP_DOWN_DIR"
		}
	},
	CT_FlyLantern_AttackA = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0
	},
	CT_FlyLantern_AttackB = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0
	},
	TALK_BOX = {
		{
			RATE = 8,
			MESSAGE = STR_ID_1623
		}
	}
}
FlyLantern_AttackA_Ready = {
	ANIM_SPEED = 0.5,
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "AttackAReady",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"FlyLantern_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FlyLantern_AttackA"
		}
	},
	TALK_BOX = {
		{
			RATE = 8,
			MESSAGE = STR_ID_1624
		}
	}
}
FlyLantern_AttackA = {
	PASSIVE_SPEED_X = 2000,
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "AttackA",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Fly_Lantern_Attack1.ogg"
	},
	ATTACK_TIME0 = {
		0.01,
		0.21
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH2,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FlyLantern_AttackA_End"
		}
	},
	TALK_BOX = {
		{
			RATE = 8,
			MESSAGE = STR_ID_1625
		}
	}
}
FlyLantern_AttackA_End = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "AttackAEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"FlyLantern_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FlyLantern_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 8,
			MESSAGE = STR_ID_1626
		}
	}
}
FlyLantern_AttackB_Ready = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "AttackBReady",
	ANIM_SPEED = 0.5,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"FlyLantern_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FlyLantern_AttackB"
		}
	},
	TALK_BOX = {
		{
			RATE = 0,
			MESSAGE = STR_ID_1486
		}
	}
}
FlyLantern_AttackB = {
	ANIM_NAME = "AttackB",
	PASSIVE_SPEED_X = 2000,
	EVENT_INTERVAL_TIME0 = 2,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Fly_Lantern_Attack2.ogg"
	},
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	ATTACK_TIME0 = {
		0.01,
		0.21
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH2,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FlyLantern_AttackB_End"
		}
	},
	TALK_BOX = {
		{
			RATE = 0,
			MESSAGE = STR_ID_1486
		}
	}
}
FlyLantern_AttackB_End = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "AttackBEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"FlyLantern_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FlyLantern_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 0,
			MESSAGE = STR_ID_1486
		}
	}
}
FlyLantern_JUMP_UP = {
	ADD_POS_Y = 45,
	ANIM_NAME = "Walk",
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"FlyLantern_JUMP_DOWN"
		}
	}
}
FlyLantern_JUMP_DOWN = {
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"FlyLantern_JUMP_LANDING"
		}
	}
}
FlyLantern_JUMP_UP_DIR = {
	ADD_POS_Y = 45,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"FlyLantern_JUMP_DOWN_DIR"
		}
	}
}
FlyLantern_JUMP_DOWN_DIR = {
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"FlyLantern_JUMP_LANDING"
		}
	}
}
FlyLantern_JUMP_LANDING = {
	ANIM_NAME = "Walk",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"FlyLantern_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FlyLantern_WAIT"
		}
	}
}
FlyLantern_DYING = {
	ANIM_NAME = "Damage",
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

function FlyLantern_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	return
end

function FlyLantern_DYING_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetShow(false)

	pos = arg_2_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_2_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_2_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_2_2:GetLandPosition_LUA().y)
		arg_2_2:SetDieSeq(pSeq:GetHandle())
	end

	GetMajorParticle = arg_2_1:GetMajorParticle()

	GetMajorParticle:GameUnitCreateSequence_LUA(arg_2_2, "DamageImpact", pos, D3DXVECTOR2(100, 200), D3DXVECTOR2(2, 10))
	GetMajorParticle:GameUnitCreateSequence_LUA(arg_2_2, "DamageImpactCore", pos, D3DXVECTOR2(100, 200), D3DXVECTOR2(2, 10))
	GetMajorParticle:GameUnitCreateSequence_LUA(arg_2_2, "DamageImpactRingRed", pos, D3DXVECTOR2(100, 200), D3DXVECTOR2(2, 10))
	arg_2_2:PlaySound_LUA("DieLight.ogg")
end
