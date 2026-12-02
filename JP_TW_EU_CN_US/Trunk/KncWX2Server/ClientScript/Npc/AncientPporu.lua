INIT_SYSTEM = {
	UNIT_HEIGHT = 240,
	UNIT_SCALE = 1,
	UNIT_WIDTH = 240,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"AncientPporu_Slash1.ogg",
		"AncientPporu_Slash2.ogg",
		"AncientPporu_Roar1.ogg",
		"AncientPporu_Scream1.ogg",
		"AncientPporu_Scream2.ogg",
		"AncientPporu_Scream3.ogg",
		"AncientPporu_BreathFireShot.ogg",
		"AncientPporu_Dash.ogg",
		"AncientPporu_Land.ogg",
		"AncientPporu_Hook.ogg",
		"AncientPporu_Walk.ogg",
		"AncientPporu_DeathRoar.ogg",
		"AncientPporu_HurtRoar2.ogg",
		"AncientPporu_BreathFireReady.ogg",
		"AncientPporu_EarthQuake.ogg",
		"AncientPporu_DashEnd.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Ancient_Pporu.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 600,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 600,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHANGE_RATE = 1,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	MP_CHARGE_RATE = 130,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	HYPER_MODE_COUNT = 0,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	BOSS_GAGE_FACE_TEX_PIECE = "NUI_PPORU_ANCIENT",
	RAGE_TIME_MAX = 2,
	BOSS_NAME_TEX = "HQ_BOSS_NAME_ANCIENT_PPORU.dds",
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	MAX_HP = 6000,
	MAX_HYPER_MODE_TIME = 30,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	RAGE_COUNT_MAX = 25,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
	DAMAGE_DOWN = FALSE,
	DIE_FLY = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "ANCIENT_PPORU_START_READY",
		LUA_STATE_START_FUNC = "ANCIENT_PPORU_START_READY_STATE_START"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_START_HENIR"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_START",
		LUA_STATE_START_FUNC = "ANCIENT_PPORU_START_STATE_START"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_WAIT"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_WALK",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_PPORU_WALK_FRAME_MOVE",
		LUA_STATE_END_FUNC = "ANCIENT_PPORU_WALK_STATE_END"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_JUMP_UP"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_JUMP_DOWN",
		LUA_STATE_END_FUNC = "ANCIENT_PPORU_JUMP_DOWN_STATE_END"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_JUMP_DOWN_DIR",
		LUA_STATE_END_FUNC = "ANCIENT_PPORU_JUMP_DOWN_DIR_STATE_END"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_JUMP_LANDING"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_PPORU_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 6
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DASH_ATTACK_READY",
		STATE_COOL_TIME = 12
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DASH_ATTACK"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DASH_ATTACK_END"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_BREATH",
		STATE_COOL_TIME = 12,
		LUA_FRAME_MOVE_FUNC = "ANCIENT_PPORU_BREATH_FRAME_MOVE",
		LUA_STATE_END_FUNC = "ANCIENT_PPORU_BREATH_STATE_END"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DAMAGE_SMALL_FRONT",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_PPORU_DAMAGE_SMALL_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DAMAGE_SMALL_BACK",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_PPORU_DAMAGE_SMALL_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DAMAGE_AIR_FLY_FRONT"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DAMAGE_AIR_FLY_BACK"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DAMAGE_AIR"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DAMAGE_UP"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DYING_LAND_FRONT",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_PPORU_DYING_LAND_FRONT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "ANCIENT_PPORU_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DYING_LAND_BACK",
		LUA_FRAME_MOVE_FUNC = "ANCIENT_PPORU_DYING_LAND_BACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "ANCIENT_PPORU_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "ANCIENT_PPORU_DYING_SKY",
		LUA_STATE_START_FUNC = "ANCIENT_PPORU_DYING_LAND_STATE_START"
	},
	START_STATE = "ANCIENT_PPORU_START_READY",
	BIG_DAMAGE_LAND_BACK = "ANCIENT_PPORU_DAMAGE_SMALL_BACK",
	SMALL_DAMAGE_AIR = "ANCIENT_PPORU_DAMAGE_AIR",
	FLY_DAMAGE_BACK = "ANCIENT_PPORU_DAMAGE_AIR_FLY_BACK",
	DAMAGE_REVENGE = "ANCIENT_PPORU_DAMAGE_SMALL_FRONT",
	DOWN_DAMAGE_LAND_FRONT = "ANCIENT_PPORU_DAMAGE_SMALL_FRONT",
	DOWN_DAMAGE_LAND_BACK = "ANCIENT_PPORU_DAMAGE_SMALL_BACK",
	DYING_SKY = "ANCIENT_PPORU_DYING_SKY",
	DOWN_DAMAGE_AIR = "ANCIENT_PPORU_DAMAGE_AIR",
	SMALL_DAMAGE_LAND_FRONT = "ANCIENT_PPORU_DAMAGE_SMALL_FRONT",
	FLY_DAMAGE_FRONT = "ANCIENT_PPORU_DAMAGE_AIR_FLY_FRONT",
	REVENGE_ATTACK = "ANCIENT_PPORU_WAIT",
	WAIT_STATE = "ANCIENT_PPORU_WAIT",
	BIG_DAMAGE_LAND_FRONT = "ANCIENT_PPORU_DAMAGE_SMALL_FRONT",
	SMALL_DAMAGE_LAND_BACK = "ANCIENT_PPORU_DAMAGE_SMALL_BACK",
	BIG_DAMAGE_AIR = "ANCIENT_PPORU_DAMAGE_AIR",
	DYING_LAND_BACK = "ANCIENT_PPORU_DYING_LAND_BACK",
	UP_DAMAGE = "ANCIENT_PPORU_DAMAGE_UP",
	DYING_LAND_FRONT = "ANCIENT_PPORU_DYING_LAND_FRONT",
	DAMAGE_EXTRA_STATES = {
		"ANCIENT_PPORU_JUMP_DOWN",
		"ANCIENT_PPORU_JUMP_LANDING"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 400,
		TARGET_LOST_RANGE = 1800,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 1500,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 150,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 500,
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
		ESCAPE_GAP = 10,
		WALK_INTERVAL = 1.5,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	}
}
ANCIENT_PPORU_START_READY = {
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

function ANCIENT_PPORU_START_READY_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1:GetDungeonType() == DUNGEON_TYPE.DT_HENIR then
		arg_1_2:StateChange_LUA("ANCIENT_PPORU_START_HENIR")
	else
		arg_1_2:SetShowGage(false)
		arg_1_2:SetShow(false)
	end
end

ANCIENT_PPORU_START_HENIR = {
	ANIM_NAME = "WaitStart",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.642,
		"AncientPporu_Hook.ogg"
	},
	SOUND_PLAY1 = {
		1.312,
		"AncientPporu_Hook.ogg"
	},
	SOUND_PLAY2 = {
		2.312,
		"AncientPporu_Scream3.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_WAIT"
		}
	}
}
ANCIENT_PPORU_START = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.642,
		"AncientPporu_Hook.ogg"
	},
	SOUND_PLAY1 = {
		1.312,
		"AncientPporu_Hook.ogg"
	},
	SOUND_PLAY2 = {
		2.312,
		"AncientPporu_Scream3.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_WAIT"
		}
	}
}

function ANCIENT_PPORU_START_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetShowGage(true)
	arg_2_2:SetShow(true)
end

ANCIENT_PPORU_WAIT = {
	EVENT_INTERVAL_TIME0 = 2,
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
			"ANCIENT_PPORU_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_PPORU_ATTACK_A",
			"CT_ANCIENT_PPORU_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_PPORU_DASH_ATTACK_READY",
			"CT_ANCIENT_PPORU_DASH_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_PPORU_BREATH",
			"CT_ANCIENT_PPORU_BREATH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"ANCIENT_PPORU_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"ANCIENT_PPORU_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"ANCIENT_PPORU_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"ANCIENT_PPORU_JUMP_DOWN_DIR"
		}
	},
	CT_ANCIENT_PPORU_ATTACK_A = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 300,
		EVENT_INTERVAL_ID = 0
	},
	CT_ANCIENT_PPORU_DASH_ATTACK = {
		RATE = 20,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_ANCIENT_PPORU_BREATH = {
		RATE = 20,
		DISTANCE_TO_TARGET_NEAR = 700,
		EVENT_INTERVAL_ID = 0
	}
}
ANCIENT_PPORU_WALK = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED * 0.7,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"ANCIENT_PPORU_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_PPORU_ATTACK_A",
			"CT_ANCIENT_PPORU_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_PPORU_DASH_ATTACK_READY",
			"CT_ANCIENT_PPORU_DASH_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ANCIENT_PPORU_BREATH",
			"CT_ANCIENT_PPORU_BREATH"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"ANCIENT_PPORU_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"ANCIENT_PPORU_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"ANCIENT_PPORU_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"ANCIENT_PPORU_JUMP_DOWN_DIR"
		}
	},
	CT_ANCIENT_PPORU_ATTACK_A = {
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 300,
		EVENT_INTERVAL_ID = 0
	},
	CT_ANCIENT_PPORU_DASH_ATTACK = {
		RATE = 10,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_ANCIENT_PPORU_BREATH = {
		RATE = 20,
		DISTANCE_TO_TARGET_NEAR = 700,
		EVENT_INTERVAL_ID = 0
	},
	TALK_BOX = {
		{
			RATE = 8,
			MESSAGE = STR_ID_1478
		}
	}
}
ANCIENT_PPORU_JUMP_UP = {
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
			"ANCIENT_PPORU_JUMP_DOWN"
		}
	}
}
ANCIENT_PPORU_JUMP_DOWN = {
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
			"ANCIENT_PPORU_JUMP_LANDING"
		}
	}
}
ANCIENT_PPORU_JUMP_UP_DIR = {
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
			"ANCIENT_PPORU_JUMP_DOWN_DIR"
		}
	}
}
ANCIENT_PPORU_JUMP_DOWN_DIR = {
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
			"ANCIENT_PPORU_JUMP_LANDING"
		}
	}
}
ANCIENT_PPORU_JUMP_LANDING = {
	ANIM_NAME = "JumpDownLanding",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.091,
		"AncientPporu_Land.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"ANCIENT_PPORU_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_WAIT"
		}
	}
}
ANCIENT_PPORU_ATTACK_A = {
	ANIM_NAME = "Attack",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.531,
		"AncientPporu_Slash1.ogg"
	},
	SOUND_PLAY1 = {
		1.549,
		"AncientPporu_Scream1.ogg"
	},
	SOUND_PLAY2 = {
		2.534,
		"AncientPporu_Slash2.ogg"
	},
	SOUND_PLAY3 = {
		2.511,
		"AncientPporu_Scream1_2.ogg"
	},
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"ANCIENT_PPORU_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.46,
		1.666
	},
	ATTACK_TIME1 = {
		2.5,
		2.666
	},
	DISABLE_ATTACK_BOX = {
		"ATTACK_SPHERE3_Face",
		"ATTACK_SPHERE4_Upper",
		"ATTACK_SPHERE5_Lowbody"
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		},
		BACK_SPEED_X = INIT_PHYSIC.WALK_SPEED
	},
	DAMAGE_DATA_LAST = {
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1.5
		},
		BACK_SPEED_X = INIT_PHYSIC.WALK_SPEED
	},
	TALK_BOX = {
		{
			RATE = 8,
			MESSAGE = STR_ID_1479
		},
		{
			RATE = 8,
			MESSAGE = STR_ID_1480
		}
	}
}
ANCIENT_PPORU_DASH_ATTACK = {
	ANIM_NAME = "DashAttack",
	SPEED_X = 4800,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.072,
		"AncientPporu_Dash.ogg"
	},
	SOUND_PLAY1 = {
		0.089,
		"AncientPporu_Scream2.ogg"
	},
	SOUND_PLAY2 = {
		0.297,
		"AncientPporu_DashEnd.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"ANCIENT_PPORU_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_DASH_ATTACK_END"
		}
	},
	ATTACK_TIME0 = {
		0,
		100
	},
	DISABLE_ATTACK_BOX = {
		"ATTACK_SPHERE2_Lhand",
		"ATTACK_SPHERE1_Rhand",
		"ATTACK_SPHERE5_Lowbody"
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 3000,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 6000,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		DAMAGE = {
			PHYSIC = 2
		},
		CAN_REVENGE = FALSE
	},
	TALK_BOX = {
		{
			RATE = 8,
			MESSAGE = STR_ID_1481
		},
		{
			RATE = 8,
			MESSAGE = STR_ID_1482
		}
	}
}
ANCIENT_PPORU_DASH_ATTACK_READY = {
	ANIM_NAME = "DashAttackReady",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.642,
		"AncientPporu_Hook.ogg"
	},
	SOUND_PLAY1 = {
		1.312,
		"AncientPporu_Hook.ogg"
	},
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15073,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_DASH_ATTACK"
		}
	}
}
ANCIENT_PPORU_DASH_ATTACK_END = {
	ANIM_NAME = "DashAttackEnd",
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_WAIT"
		}
	}
}
ANCIENT_PPORU_BREATH = {
	ANIM_NAME = "Breath",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15072,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.4,
		"AncientPporu_BreathFireReady.ogg"
	},
	SOUND_PLAY1 = {
		1.367,
		"AncientPporu_Roar1.ogg"
	},
	SOUND_PLAY2 = {
		3.392,
		"AncientPporu_Scream2.ogg"
	},
	SOUND_PLAY3 = {
		3.393,
		"AncientPporu_BreathFireShot.ogg"
	},
	SOUND_PLAY4 = {
		3.399,
		"AncientPporu_EarthQuake.ogg"
	},
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"ANCIENT_PPORU_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_WAIT"
		}
	}
}
ANCIENT_PPORU_DAMAGE_SMALL_FRONT = {
	ANIM_NAME = "DamageFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.1,
		"AncientPporu_HurtRoar2.ogg",
		30
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1484
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1485
		}
	}
}
ANCIENT_PPORU_DAMAGE_SMALL_BACK = {
	ANIM_NAME = "DamageBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.1,
		"AncientPporu_HurtRoar2.ogg",
		30
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1484
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1485
		}
	}
}
ANCIENT_PPORU_DAMAGE_AIR_FLY_FRONT = {
	ANIM_NAME = "DamegeAirFlyFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_JUMP_DOWN"
		}
	}
}
ANCIENT_PPORU_DAMAGE_AIR_FLY_BACK = {
	ANIM_NAME = "DamegeAirFlyBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_JUMP_DOWN"
		}
	}
}
ANCIENT_PPORU_DAMAGE_UP = {
	ANIM_NAME = "DamegeBack",
	PASSIVE_SPEED_Y = -1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED * 0.3,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ANCIENT_PPORU_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1484
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1485
		}
	}
}
ANCIENT_PPORU_DAMAGE_AIR = {
	ANIM_NAME = "DamageAirSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"ANCIENT_PPORU_WAIT"
		}
	}
}
ANCIENT_PPORU_DYING_LAND_FRONT = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		2.032,
		"Down3.ogg"
	},
	SOUND_PLAY1 = {
		0.56,
		"AncientPporu_DeathRoar.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
ANCIENT_PPORU_DYING_LAND_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		2.029,
		"Down3.ogg"
	},
	SOUND_PLAY1 = {
		0.56,
		"AncientPporu_DeathRoar.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
ANCIENT_PPORU_DYING_SKY = {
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
	SOUND_PLAY0 = {
		0.058,
		"Down3.ogg"
	},
	SOUND_PLAY1 = {
		0.001,
		"AncientPporu_DeathRoar.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function ANCIENT_PPORU_WALK_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimTimer_LUA(0.123) then
		arg_3_2:PlaySound_LUA("AncientPporu_Walk.ogg")
	end

	if arg_3_2:AnimTimer_LUA(0.857) then
		arg_3_2:PlaySound_LUA("AncientPporu_Walk.ogg")
	end
end

function ANCIENT_PPORU_WALK_STATE_END(arg_4_0, arg_4_1, arg_4_2)
	pMinorParticle = arg_4_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_4_2, "StepSmoke", arg_4_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function ANCIENT_PPORU_JUMP_DOWN_STATE_END(arg_5_0, arg_5_1, arg_5_2)
	pMinorParticle = arg_5_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function ANCIENT_PPORU_JUMP_DOWN_DIR_STATE_END(arg_6_0, arg_6_1, arg_6_2)
	pMinorParticle = arg_6_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_6_2, "StepSmoke", arg_6_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function ANCIENT_PPORU_DAMAGE_SMALL_FRONT_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer_LUA(0.047) then
		pMinorParticle = arg_7_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_7_2, "StepSmoke", arg_7_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function ANCIENT_PPORU_DAMAGE_SMALL_BACK_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:AnimEventTimer_LUA(0.047) then
		pMinorParticle = arg_8_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_8_2, "StepSmoke", arg_8_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function ANCIENT_PPORU_DYING_LAND_STATE_START(arg_9_0, arg_9_1, arg_9_2)
	pos = arg_9_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_9_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_9_2:GetLandPosition_LUA().y)
		arg_9_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_9_2:PlaySound_LUA("DieLight.ogg")
end

function ANCIENT_PPORU_ATTACK_A_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:AnimEventTimer_LUA(2) then
		arg_10_2:ClearHitUnitList_LUA()
	end

	if arg_10_2:AnimEventTimer_LUA(2) then
		arg_10_2:SetDamageData_LUA("DAMAGE_DATA_LAST")
	end
end

function MovePos(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.x = arg_11_0.x + arg_11_2 * arg_11_1.x
	arg_11_0.y = arg_11_0.y + arg_11_2 * arg_11_1.y
	arg_11_0.z = arg_11_0.z + arg_11_2 * arg_11_1.z

	return arg_11_0
end

function ANCIENT_PPORU_BREATH_FRAME_MOVE(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_2:AnimEventTimer_LUA(0.8) then
		pMajorParticle = arg_12_1:GetMajorParticle()
		vBonePos = arg_12_2:GetBonePos_LUA("FX_Breath")
		bIsRight = arg_12_2:GetIsRight()
		pParticle0 = nil

		if bIsRight == true then
			pParticle0 = pMajorParticle:GameUnitCreateSequence_LUA(arg_12_2, "Acient_Pporu_Breath_Fire05", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		else
			pParticle0 = pMajorParticle:GameUnitCreateSequence_LUA(arg_12_2, "Acient_Pporu_Breath_Fire05_2", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		end

		arg_12_2:SetMajorParticle_LUA(4, pParticle0:GetHandle())
	end

	if arg_12_2:AnimEventTimer_LUA(0.8) then
		pMajorParticle = arg_12_1:GetMajorParticle()
		vBonePos = arg_12_2:GetBonePos_LUA("FX_Breath")
		pTempParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_12_2, "Acient_Pporu_Breath_Fire03", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_12_2:SetMajorParticle_LUA(0, pTempParticle:GetHandle())
	end

	if arg_12_2:AnimEventTimer_LUA(0.8) then
		pMajorParticle = arg_12_1:GetMajorParticle()
		vBonePos = arg_12_2:GetBonePos_LUA("FX_Breath")
		pTempParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_12_2, "Acient_Pporu_Breath_Fire04", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_12_2:SetMajorParticle_LUA(1, pTempParticle:GetHandle())
	end

	if arg_12_2:AnimEventTimer_LUA(3.4) then
		pMajorParticle = arg_12_1:GetMajorParticle()
		vBonePos = arg_12_2:GetBonePos_LUA("FX_Breath")
		pTempParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_12_2, "Acient_Pporu_Breath_Fire06", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_12_2:SetMajorParticle_LUA(2, pTempParticle:GetHandle())
	end

	if arg_12_2:AnimEventTimer_LUA(3.4) then
		pMajorParticle = arg_12_1:GetMajorParticle()
		vBonePos = arg_12_2:GetBonePos_LUA("FX_Breath")
		pTempParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_12_2, "Acient_Pporu_Breath_Fire01", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_12_2:SetMajorParticle_LUA(3, pTempParticle:GetHandle())
	end

	if arg_12_2:AnimEventTimer_LUA(3.63) then
		vPos = arg_12_2:GetPos()
		vPosReal = arg_12_2:GetPos()
		bIsRight = arg_12_2:GetIsRight()
		vDirVector = arg_12_2:GetDirVector()
		vLandPos = arg_12_2:GetLandPosition_LUA()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 1300)
		else
			vPos = MovePos(vPos, vDirVector, -1300)
		end

		pMajorParticle:GameUnitCreateSequence_LUA(arg_12_2, "Acient_Pporu_Breath_Fire02", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		vPosReal.y = vPosReal.y - 100
		pDamageEffect = arg_12_1:GetDamageEffect()
		vRotateDegree = arg_12_2:GetRotateDegree()

		pDamageEffect:CreateInstance_LUA2(arg_12_2, "ANCIENT_PPORU_BREATH", vPosReal, vLandPos.y, vRotateDegree)
		arg_12_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(60, 5)
	end

	breathParticle0 = arg_12_2:GetMajorParticle_LUA(0)

	if breathParticle0 ~= nil then
		pMajorParticle = arg_12_1:GetMajorParticle()

		if pMajorParticle:IsLiveInstance(breathParticle0) == true then
			vPos = arg_12_2:GetBonePos_LUA("FX_Breath")

			breathParticle0:SetPosition(vPos)
		end
	end

	breathParticle1 = arg_12_2:GetMajorParticle_LUA(1)

	if breathParticle1 ~= nil then
		pMajorParticle = arg_12_1:GetMajorParticle()

		if pMajorParticle:IsLiveInstance(breathParticle1) == true then
			vPos = arg_12_2:GetBonePos_LUA("FX_Breath")

			breathParticle1:SetPosition(vPos)
		end
	end

	breathParticle2 = arg_12_2:GetMajorParticle_LUA(2)

	if breathParticle2 ~= nil then
		pMajorParticle = arg_12_1:GetMajorParticle()

		if pMajorParticle:IsLiveInstance(breathParticle2) == true then
			vPos = arg_12_2:GetBonePos_LUA("FX_Breath")

			breathParticle2:SetPosition(vPos)
		end
	end

	breathParticle3 = arg_12_2:GetMajorParticle_LUA(3)

	if breathParticle3 ~= nil then
		pMajorParticle = arg_12_1:GetMajorParticle()

		if pMajorParticle:IsLiveInstance(breathParticle3) == true then
			vPos = arg_12_2:GetBonePos_LUA("FX_Breath")
			vRotateDegree = arg_12_2:GetRotateDegree()

			breathParticle3:SetPosition(vPos)
			breathParticle3:SetAddRotate(vRotateDegree)
			breathParticle3:SetAxisAngle(vRotateDegree)
		end
	end

	breathParticle4 = arg_12_2:GetMajorParticle_LUA(4)

	if breathParticle4 ~= nil then
		pMajorParticle = arg_12_1:GetMajorParticle()

		if pMajorParticle:IsLiveInstance(breathParticle4) == true then
			vPos = arg_12_2:GetBonePos_LUA("FX_Breath")
			vRotateDegree = arg_12_2:GetRotateDegree()

			breathParticle4:SetPosition(vPos)
			breathParticle4:SetBlackHolePosition(vPos)
		end
	end
end

function ANCIENT_PPORU_BREATH_STATE_END(arg_13_0, arg_13_1, arg_13_2)
	arg_13_2:ClearMajorParticle_LUA(0)
	arg_13_2:ClearMajorParticle_LUA(1)
	arg_13_2:ClearMajorParticle_LUA(2)
	arg_13_2:ClearMajorParticle_LUA(3)
	arg_13_2:ClearMajorParticle_LUA(4)
end

function ANCIENT_PPORU_DYING_LAND_FRONT_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimEventTimer_LUA(2.14) then
		arg_14_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 1)
	end
end

function ANCIENT_PPORU_DYING_LAND_BACK_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimEventTimer_LUA(2.08) then
		arg_15_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 1)
	end
end
