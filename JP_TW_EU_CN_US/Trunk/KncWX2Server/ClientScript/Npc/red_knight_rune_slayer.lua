INIT_SYSTEM = {
	UNIT_HEIGHT = 250,
	UNIT_SCALE = 1.5,
	UNIT_WIDTH = 180,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"npc_bodyA.tga",
		"npc_bodyB.tga",
		"npc_bodyC.tga",
		"npc_bodyD.tga"
	},
	READY_SOUND = {
		"Down.ogg",
		"REDKNIGHT_Voice_Flame_Geyser.ogg",
		"REDKNIGHT_Voice_Rising_Slash.ogg",
		"REDKNIGHT_Voice_Rising_Wave.ogg",
		"REDKNIGHT_Voice_dying.ogg",
		"REDKNIGHT_Voice_damage_01.ogg",
		"REDKNIGHT_Voice_damage_02.ogg",
		"REDKNIGHT_Voice_hit_01.ogg",
		"REDKNIGHT_Voice_hit_02.ogg",
		"REDKNIGHT_Voice_hit_03.ogg"
	},
	READY_XMESH = {
		"Wind_Liner02.Y"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_RedKnightB.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 740,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 500,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 100,
	MP_CHANGE_RATE = 6,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	RAGE_COUNT_MAX = 25,
	RAGE_TIME_MAX = 3,
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	DRAW_SMALL_MP_BAR = FALSE,
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
	DIE_FLY = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "red_knight_rune_slayer_START"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_WIN"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_WAIT"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_WaitHabit"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_WALK"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DASH"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DASH_END",
		LUA_FRAME_MOVE_FUNC = "red_knight_rune_slayer_DASH_STATE_END"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_JUMP_UP"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_JUMP_DOWN",
		LUA_STATE_END_FUNC = "red_knight_rune_slayer_JUMP_DOWN_STATE_END"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_JUMP_DOWN_DIR",
		LUA_STATE_END_FUNC = "red_knight_rune_slayer_JUMP_DOWN_DIR_STATE_END"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_JUMP_LANDING"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DashJumpComboZ"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DashJumpComboZZ"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_ComboX"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_ComboXZ"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_ComboXZZ"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_ComboZ"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_FLIP_DIR"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_ComboZZ"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_ComboZZZ"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_Flame_geyser",
		LUA_FRAME_MOVE_FUNC = "red_knight_rune_slayer_Flame_geyser_FRAME_MOVE",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "red_knight_rune_slayer_Rising_slash",
		LUA_FRAME_MOVE_FUNC = "red_knight_rune_slayer_Rising_slash_FRAME_MOVE",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "red_knight_rune_slayer_Rising_wave",
		LUA_FRAME_MOVE_FUNC = "red_knight_rune_slayer_Rising_wave_FRAME_MOVE",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DAMAGE_SMALL_FRONT",
		LUA_FRAME_MOVE_FUNC = "red_knight_rune_slayer_DAMAGE_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DAMAGE_SMALL_BACK",
		LUA_FRAME_MOVE_FUNC = "red_knight_rune_slayer_DAMAGE_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DAMAGE_BIG_FRONT",
		LUA_FRAME_MOVE_FUNC = "red_knight_rune_slayer_DAMAGE_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DAMAGE_BIG_BACK",
		LUA_FRAME_MOVE_FUNC = "red_knight_rune_slayer_DAMAGE_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DAMAGE_DOWN_FRONT",
		LUA_FRAME_MOVE_FUNC = "red_knight_rune_slayer_DAMAGE_DOWN_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DAMAGE_DOWN_BACK",
		LUA_FRAME_MOVE_FUNC = "red_knight_rune_slayer_DAMAGE_DOWN_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DAMAGE_FLY_FRONT"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DAMAGE_FLY_BACK"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DAMAGE_AIR"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DAMAGE_AIR_DOWN"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DAMAGE_AIR_UP"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DAMAGE_AIR_FALL"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DAMAGE_AIR_DOWN_LANDING",
		LUA_FRAME_MOVE_FUNC = "red_knight_rune_slayer_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_STAND_UP_FRONT"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_STAND_UP_BACK"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DAMAGE_REVENGE"
	},
	{
		STATE_NAME = "red_knight_rune_slayer_DYING",
		LUA_STATE_START_FUNC = "red_knight_rune_slayer_DYING_LAND_STATE_START"
	},
	START_STATE = "red_knight_rune_slayer_START",
	BIG_DAMAGE_LAND_BACK = "red_knight_rune_slayer_DAMAGE_BIG_BACK",
	SMALL_DAMAGE_AIR = "red_knight_rune_slayer_DAMAGE_AIR",
	DAMAGE_REVENGE = "red_knight_rune_slayer_DAMAGE_REVENGE",
	DOWN_DAMAGE_AIR_LANDING = "red_knight_rune_slayer_DAMAGE_AIR_DOWN_LANDING",
	DOWN_DAMAGE_LAND_FRONT = "red_knight_rune_slayer_DAMAGE_DOWN_FRONT",
	DYING_SKY = "red_knight_rune_slayer_DYING",
	DOWN_DAMAGE_AIR = "red_knight_rune_slayer_DAMAGE_AIR",
	DOWN_DAMAGE_LAND_BACK = "red_knight_rune_slayer_DAMAGE_DOWN_BACK",
	SMALL_DAMAGE_LAND_FRONT = "red_knight_rune_slayer_DAMAGE_SMALL_FRONT",
	FLY_DAMAGE_BACK = "red_knight_rune_slayer_DAMAGE_FLY_BACK",
	FLY_DAMAGE_FRONT = "red_knight_rune_slayer_DAMAGE_FLY_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "red_knight_rune_slayer_WAIT",
	BIG_DAMAGE_LAND_FRONT = "red_knight_rune_slayer_DAMAGE_BIG_FRONT",
	SMALL_DAMAGE_LAND_BACK = "red_knight_rune_slayer_DAMAGE_SMALL_BACK",
	BIG_DAMAGE_AIR = "red_knight_rune_slayer_DAMAGE_AIR",
	DYING_LAND_BACK = "red_knight_rune_slayer_DYING",
	UP_DAMAGE = "red_knight_rune_slayer_DAMAGE_AIR_UP",
	DYING_LAND_FRONT = "red_knight_rune_slayer_DYING",
	DAMAGE_EXTRA_STATES = {
		"red_knight_rune_slayer_DAMAGE_AIR_DOWN",
		"red_knight_rune_slayer_DAMAGE_AIR_FALL",
		"red_knight_rune_slayer_STAND_UP_FRONT",
		"red_knight_rune_slayer_STAND_UP_BACK",
		"red_knight_rune_slayer_JUMP_DOWN",
		"red_knight_rune_slayer_JUMP_LANDING"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 9998,
		TARGET_LOST_RANGE = 9999,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 50,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 9998,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 1,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 0,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 250,
		DIR_CHANGE_INTERVAL = 0.2,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 400,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 1.5,
		PATROL_RANGE = 500,
		PATROL_BEGIN_RATE = 50,
		ONLY_THIS_LINE_GROUP = TRUE
	}
}
red_knight_rune_slayer_WIN = {
	ANIM_NAME = "WaitHabit",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function CF_red_knight_rune_slayer_WIN(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1:LiveUserUnitNum() == 0 then
		return true
	else
		return false
	end
end

red_knight_rune_slayer_START = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_13481
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_13482
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_13483
		}
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WAIT"
		}
	}
}
red_knight_rune_slayer_WAIT = {
	ANIM_NAME = "Wait",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 0.5,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"red_knight_rune_slayer_WIN",
			"CF_red_knight_rune_slayer_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_ComboZ",
			"CT_red_knight_rune_slayer_ComboZ"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_ComboX",
			"CT_red_knight_rune_slayer_ComboX"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_Flame_geyser",
			"CT_red_knight_rune_slayer_Flame_geyser"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_Rising_slash",
			"CT_red_knight_rune_slayer_Rising_slash"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_Rising_wave",
			"CT_red_knight_rune_slayer_Rising_wave"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"red_knight_rune_slayer_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"red_knight_rune_slayer_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"red_knight_rune_slayer_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"red_knight_rune_slayer_JUMP_DOWN_DIR"
		}
	},
	CT_red_knight_rune_slayer_ComboX = {
		RATE = 66,
		DISTANCE_TO_TARGET_NEAR = 190,
		EVENT_INTERVAL_ID = 0
	},
	CT_red_knight_rune_slayer_ComboZ = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 190,
		EVENT_INTERVAL_ID = 0
	},
	CT_red_knight_rune_slayer_Flame_geyser = {
		RATE = 10,
		DISTANCE_TO_TARGET_NEAR = 250,
		EVENT_INTERVAL_ID = 0,
		MY_MP_MORE_THAN = 90
	},
	CT_red_knight_rune_slayer_Rising_slash = {
		RATE = 10,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0,
		MY_MP_MORE_THAN = 90
	},
	CT_red_knight_rune_slayer_Rising_wave = {
		RATE = 10,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0,
		MY_MP_MORE_THAN = 90
	},
	CT_red_knight_rune_slayer_WALK = {
		EVENT_INTERVAL_ID = 0,
		RATE = 25
	},
	CT_red_knight_rune_slayer_DASH = {
		DISTANCE_OVER_TARGET_NEAR = 500,
		RATE = 50,
		EVENT_INTERVAL_ID = 0
	},
	CT_red_knight_rune_slayer_WaitHabit = {
		EVENT_INTERVAL_ID = 0,
		RATE = 3
	}
}
red_knight_rune_slayer_WALK = {
	ANIM_NAME = "Walk",
	EVENT_INTERVAL_TIME0 = 0.33,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"red_knight_rune_slayer_WIN",
			"CF_red_knight_rune_slayer_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_WAIT",
			"CT_red_knight_rune_slayer_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_ComboZ",
			"CT_red_knight_rune_slayer_ComboZ"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_ComboX",
			"CT_red_knight_rune_slayer_ComboX"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_Flame_geyser",
			"CT_red_knight_rune_slayer_Flame_geyser"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_Rising_slash",
			"CT_red_knight_rune_slayer_Rising_slash"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"red_knight_rune_slayer_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"red_knight_rune_slayer_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"red_knight_rune_slayer_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"red_knight_rune_slayer_JUMP_DOWN_DIR"
		}
	},
	CT_red_knight_rune_slayer_WAIT = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 150,
		EVENT_INTERVAL_ID = 0
	},
	CT_red_knight_rune_slayer_Flame_geyser = {
		RATE = 5,
		DISTANCE_TO_TARGET_NEAR = 250,
		EVENT_INTERVAL_ID = 0,
		MY_MP_MORE_THAN = 90
	},
	CT_red_knight_rune_slayer_Rising_slash = {
		RATE = 5,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0,
		MY_MP_MORE_THAN = 90
	},
	CT_red_knight_rune_slayer_ComboX = {
		RATE = 66,
		DISTANCE_TO_TARGET_NEAR = 150,
		EVENT_INTERVAL_ID = 0
	},
	CT_red_knight_rune_slayer_ComboZ = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 150,
		EVENT_INTERVAL_ID = 0
	},
	CT_red_knight_rune_slayer_DASH = {
		DISTANCE_OVER_TARGET_NEAR = 500,
		RATE = 50,
		EVENT_INTERVAL_ID = 0
	},
	CT_red_knight_rune_slayer_WaitHabit = {
		EVENT_INTERVAL_ID = 0,
		RATE = 3
	}
}
red_knight_rune_slayer_DASH = {
	EVENT_INTERVAL_TIME0 = 0.33,
	ANIM_NAME = "Dash",
	ANIM_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"red_knight_rune_slayer_WIN",
			"CF_red_knight_rune_slayer_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_Flame_geyser",
			"CT_red_knight_rune_slayer_Flame_geyser"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_DashJumpComboZ",
			"CT_red_knight_rune_slayer_DashJumpComboZ"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_DASH_END",
			"CT_red_knight_rune_slayer_DASH_END"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"red_knight_rune_slayer_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"red_knight_rune_slayer_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"red_knight_rune_slayer_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"red_knight_rune_slayer_JUMP_DOWN_DIR"
		}
	},
	CT_red_knight_rune_slayer_Flame_geyser = {
		RATE = 25,
		DISTANCE_TO_TARGET_NEAR = 250,
		EVENT_INTERVAL_ID = 0,
		MY_MP_MORE_THAN = 90
	},
	CT_red_knight_rune_slayer_DashJumpComboZ = {
		RATE = 33,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	},
	CT_red_knight_rune_slayer_DASH_END = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0
	}
}
red_knight_rune_slayer_DASH_END = {
	ANIM_NAME = "DashEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SPEED_X = INIT_PHYSIC.RUN_SPEED * 0.75,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WAIT"
		}
	}
}
red_knight_rune_slayer_JUMP_UP = {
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
			"red_knight_rune_slayer_JUMP_DOWN"
		}
	}
}
red_knight_rune_slayer_JUMP_DOWN = {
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
			"red_knight_rune_slayer_JUMP_LANDING"
		}
	}
}
red_knight_rune_slayer_JUMP_UP_DIR = {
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
			"red_knight_rune_slayer_JUMP_DOWN_DIR"
		}
	}
}
red_knight_rune_slayer_JUMP_DOWN_DIR = {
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
			"red_knight_rune_slayer_JUMP_LANDING"
		}
	}
}
red_knight_rune_slayer_JUMP_LANDING = {
	ANIM_NAME = "JumpLanding",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.043,
		"Dark_Sentinel_Landing.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WAIT"
		}
	}
}
red_knight_rune_slayer_WaitHabit = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "WaitHabit",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_13478
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_13479
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_13480
		}
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WAIT"
		}
	}
}
red_knight_rune_slayer_FLIP_DIR = {
	SPEED_X = -300,
	ANIM_NAME = "Wait",
	ANIM_SPEED = 1.1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	FLIP_DIR_END = TRUE,
	ALLOW_DIR_CHANGE = TRUE,
	LAND_CONNECT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_WAIT",
			"CT_red_knight_rune_slayer_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WAIT"
		}
	},
	CT_red_knight_rune_slayer_WAIT = {
		RATE = 100,
		ANIM_EVENT_TIMER = 0.001,
		EVENT_INTERVAL_ID = 0
	}
}
red_knight_rune_slayer_ComboZ = {
	ANIM_NAME = "ComboZ1",
	ANIM_SPEED = 1.1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	DISABLE_ATTACK_BOX = {
		"ATTACK_SPHERE1_Rfoot",
		"ATTACK_SPHERE2_Lfoot"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	SLASH_TRACE = {
		0.07,
		100
	},
	ATTACK_TIME0 = {
		0.15,
		0.433
	},
	SOUND_PLAY0 = {
		0.1,
		"Slash.ogg"
	},
	SOUND_PLAY1 = {
		0.08,
		"REDKNIGHT_Voice_hit_02.ogg"
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		FORCE_DOWN = 3,
		CAMERA_CRASH_TIME = 0.2,
		TECH_POINT = 20,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_SMALL_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_ComboZZ",
			"CT_red_knight_rune_slayer_ComboZZ"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_FLIP_DIR",
			"CT_red_knight_rune_slayer_FLIP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WAIT"
		}
	},
	CT_red_knight_rune_slayer_ComboZZ = {
		EVENT_INTERVAL_ID = 0,
		ANIM_EVENT_TIMER = 0.3,
		RATE = 100,
		ATTACK_SUCCESS = TRUE
	},
	CT_red_knight_rune_slayer_FLIP_DIR = {
		EVENT_INTERVAL_ID = 0,
		ANIM_EVENT_TIMER = 0.3,
		RATE = 100,
		ATTACK_SUCCESS = FALSE
	}
}
red_knight_rune_slayer_ComboZZ = {
	ANIM_NAME = "ComboZ2",
	SPEED_Y = 0,
	ANIM_SPEED = 1.1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	TALK_BOX = {
		{
			RATE = 5,
			MESSAGE = STR_ID_13484
		},
		{
			RATE = 5,
			MESSAGE = STR_ID_13485
		},
		{
			RATE = 5,
			MESSAGE = STR_ID_13486
		}
	},
	IMMADIATE_PACKET_SEND = TRUE,
	ATTACK_TIME0 = {
		0.2,
		0.24
	},
	SPEED_X = INIT_PHYSIC.WALK_SPEED * 1.5,
	SLASH_TRACE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.13,
		"Slash.ogg"
	},
	DISABLE_ATTACK_BOX = {
		"ATTACK_SPHERE1_Rfoot",
		"ATTACK_SPHERE2_Lfoot"
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 10,
		FORCE_DOWN = 3,
		STOP_TIME_ATT = 0.05,
		TECH_POINT = 24,
		CAMERA_CRASH_TIME = 0.2,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_SMALL_DAMAGE,
		DAMAGE = {
			PHYSIC = 1.2
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_ComboZZZ",
			"CT_red_knight_rune_slayer_ComboZZZ"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WAIT"
		}
	},
	CT_red_knight_rune_slayer_ComboZZZ = {
		RATE = 100,
		ANIM_EVENT_TIMER = 0.366,
		EVENT_INTERVAL_ID = 0
	}
}
red_knight_rune_slayer_ComboZZZ = {
	ANIM_SPEED = 1.1,
	ANIM_NAME = "ComboZ3",
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SPEED_X = INIT_PHYSIC.WALK_SPEED * 1.5,
	SLASH_TRACE = {
		0,
		100
	},
	ATTACK_TIME0 = {
		0.2,
		0.2666
	},
	SOUND_PLAY0 = {
		0.18,
		"Slash.ogg"
	},
	SOUND_PLAY1 = {
		0.15,
		"REDKNIGHT_Voice_hit_03.ogg"
	},
	DISABLE_ATTACK_BOX = {
		"ATTACK_SPHERE1_Rfoot",
		"ATTACK_SPHERE2_Lfoot"
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 15,
		FORCE_DOWN = 8,
		STOP_TIME_ATT = 0.1,
		STOP_TIME_DEF = 0.05,
		TECH_POINT = 60,
		CAMERA_CRASH_TIME = 0.2,
		CLEAR_SCREEN = 1,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_SMALL_DAMAGE,
		DAMAGE = {
			PHYSIC = 1.2
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_DashJumpComboZ",
			"CT_red_knight_rune_slayer_DashJumpComboZ"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_Flame_geyser",
			"CT_red_knight_rune_slayer_Flame_geyser"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_Rising_slash",
			"CT_red_knight_rune_slayer_Rising_slash"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_Rising_wave",
			"CT_red_knight_rune_slayer_Rising_wave"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WAIT"
		}
	},
	CT_red_knight_rune_slayer_ComboZZZfrontZ = {
		RATE = 75,
		ANIM_EVENT_TIMER = 0.4,
		EVENT_INTERVAL_ID = 0
	},
	CT_red_knight_rune_slayer_Flame_geyser = {
		RATE = 25,
		EVENT_INTERVAL_ID = 0,
		MY_MP_MORE_THAN = 90,
		ANIM_EVENT_TIMER = 0.4,
		ATTACK_SUCCESS = TRUE
	},
	CT_red_knight_rune_slayer_Rising_slash = {
		RATE = 33,
		EVENT_INTERVAL_ID = 0,
		MY_MP_MORE_THAN = 90,
		ANIM_EVENT_TIMER = 0.4,
		ATTACK_SUCCESS = TRUE
	},
	CT_red_knight_rune_slayer_Rising_wave = {
		RATE = 33,
		EVENT_INTERVAL_ID = 0,
		MY_MP_MORE_THAN = 90,
		ANIM_EVENT_TIMER = 0.4,
		ATTACK_SUCCESS = TRUE
	},
	CT_red_knight_rune_slayer_DashJumpComboZ = {
		EVENT_INTERVAL_ID = 0,
		ANIM_EVENT_TIMER = 0.4,
		RATE = 80,
		ATTACK_SUCCESS = TRUE
	}
}
red_knight_rune_slayer_ComboX = {
	ANIM_NAME = "ComboX1",
	ANIM_SPEED = 1.1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	SLASH_TRACE = {
		0,
		100
	},
	ATTACK_TIME0 = {
		0.2,
		0.266
	},
	DISABLE_ATTACK_BOX = {
		"ATTACK_SPHERE1_Rfoot",
		"ATTACK_SPHERE2_Lfoot"
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		FORCE_DOWN = 0,
		STOP_TIME_ATT = 0.1,
		TECH_POINT = 80,
		CAMERA_CRASH_TIME = 0.2,
		CLEAR_SCREEN = 1,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1.6
		}
	},
	SOUND_PLAY0 = {
		0.2,
		"Slash.ogg"
	},
	SOUND_PLAY1 = {
		0.23,
		"REDKNIGHT_Voice_hit_01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_ComboXZ",
			"CT_red_knight_rune_slayer_ComboXZ"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_FLIP_DIR",
			"CT_red_knight_rune_slayer_FLIP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WAIT"
		}
	},
	CT_red_knight_rune_slayer_ComboXZ = {
		EVENT_INTERVAL_ID = 0,
		ANIM_EVENT_TIMER = 0.48,
		RATE = 100,
		ATTACK_SUCCESS = TRUE
	},
	CT_red_knight_rune_slayer_FLIP_DIR = {
		EVENT_INTERVAL_ID = 0,
		ANIM_EVENT_TIMER = 0.48,
		RATE = 100,
		ATTACK_SUCCESS = FALSE
	}
}
red_knight_rune_slayer_ComboXZ = {
	ANIM_NAME = "RS_ComboX2a",
	ANIM_SPEED = 1.1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.418,
		"Elsword_SI_A_ComboX3a2.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_ERS_COMBO_XZ",
		0.4
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_ComboXZZ",
			"CT_red_knight_rune_slayer_ComboXZZ"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_ComboX",
			"CT_red_knight_rune_slayer_ComboX"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WAIT"
		}
	},
	CT_red_knight_rune_slayer_ComboXZZ = {
		RATE = 50,
		ANIM_EVENT_TIMER = 0.55,
		EVENT_INTERVAL_ID = 0
	},
	CT_red_knight_rune_slayer_ComboX = {
		RATE = 100,
		ANIM_EVENT_TIMER = 0.7,
		EVENT_INTERVAL_ID = 0
	}
}
red_knight_rune_slayer_ComboXZZ = {
	ANIM_NAME = "RS_ComboX3a",
	ANIM_SPEED = 1.1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	TALK_BOX = {
		{
			RATE = 5,
			MESSAGE = STR_ID_13484
		},
		{
			RATE = 5,
			MESSAGE = STR_ID_13485
		},
		{
			RATE = 5,
			MESSAGE = STR_ID_13486
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_ERS_COMBO_XZZ",
		0
	},
	SOUND_PLAY0 = {
		0.47,
		"Elsword_SI_A_ComboX3a3.ogg"
	},
	LAND_CONNECT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_ComboZ",
			"CT_red_knight_rune_slayer_ComboZ"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WAIT"
		}
	},
	CT_red_knight_rune_slayer_ComboZ = {
		RATE = 75,
		ANIM_EVENT_TIMER = 0.766,
		EVENT_INTERVAL_ID = 0
	}
}
red_knight_rune_slayer_DashJumpComboZ = {
	ANIM_NAME = "DashJumpComboZ1",
	SPEED_Y = 800,
	SPEED_X = 500,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SLASH_TRACE = {
		0,
		100
	},
	ATTACK_TIME0 = {
		0.1,
		0.18
	},
	SOUND_PLAY0 = {
		0.1,
		"Slash.ogg"
	},
	DISABLE_ATTACK_BOX = {
		"ATTACK_SPHERE1_Rfoot",
		"ATTACK_SPHERE2_Lfoot"
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		FORCE_DOWN = 10,
		TECH_POINT = 50,
		BACK_SPEED_Y = 200,
		CAMERA_CRASH_TIME = 0.2,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_HIT,
		REACT_TYPE = REACT_TYPE.RT_SMALL_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"red_knight_rune_slayer_DashJumpComboZZ",
			"CT_red_knight_rune_slayer_Jumpdown_for_DashJumpComboZZ"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"red_knight_rune_slayer_JUMP_LANDING"
		}
	},
	CT_red_knight_rune_slayer_Jumpdown_for_DashJumpComboZZ = {
		RATE = 100,
		ANIM_EVENT_TIMER = 0.285,
		EVENT_INTERVAL_ID = 0
	}
}
red_knight_rune_slayer_DashJumpComboZZ = {
	ANIM_NAME = "DashJumpComboZ2",
	SPEED_Y = 200,
	ANIM_SPEED = 1.1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SLASH_TRACE = {
		0,
		100
	},
	ATTACK_TIME0 = {
		0.1,
		0.18
	},
	SPEED_X = INIT_PHYSIC.RUN_SPEED,
	SOUND_PLAY0 = {
		0.1,
		"Slash.ogg"
	},
	SOUND_PLAY1 = {
		0.1,
		"REDKNIGHT_Voice_hit_03.ogg"
	},
	DISABLE_ATTACK_BOX = {
		"ATTACK_SPHERE1_Rfoot",
		"ATTACK_SPHERE2_Lfoot"
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		TECH_POINT = 60,
		BACK_SPEED_Y = 200,
		CAMERA_CRASH_TIME = 0.2,
		CLEAR_SCREEN = 1,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_HIT,
		REACT_TYPE = REACT_TYPE.RT_SMALL_DAMAGE,
		DAMAGE = {
			PHYSIC = 1.2
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"red_knight_rune_slayer_JUMP_LANDING"
		}
	}
}
red_knight_rune_slayer_Flame_geyser = {
	ANIM_NAME = "SP2a_FlameGeyser",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	TALK_BOX = {
		{
			RATE = 5,
			MESSAGE = STR_ID_13484
		},
		{
			RATE = 5,
			MESSAGE = STR_ID_13485
		},
		{
			RATE = 5,
			MESSAGE = STR_ID_13486
		}
	},
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		1.166
	},
	SLASH_TRACE = {
		0.1,
		100
	},
	AFTER_IMAGE = {
		0.1,
		100
	},
	STATE_STRING = STR_ID_4256,
	EFFECT_SET_LIST = {
		"EffectSet_RED_KNIGHT_FLAME_GEYSER",
		0.866
	},
	SOUND_PLAY0 = {
		0.004,
		"Energy.ogg"
	},
	SOUND_PLAY1 = {
		0.001,
		"REDKNIGHT_Voice_Flame_Geyser.ogg"
	},
	SOUND_PLAY2 = {
		0.74,
		"Slash2.ogg"
	},
	SOUND_PLAY3 = {
		0.766,
		"PowerSlash.ogg"
	},
	SOUND_PLAY4 = {
		0.817,
		"GroundHit.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WaitHabit"
		}
	}
}
red_knight_rune_slayer_Rising_slash = {
	ANIM_NAME = "SP2a_RisingSlash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		1.1
	},
	AFTER_IMAGE = {
		0.1,
		100
	},
	SLASH_TRACE = {
		0.1,
		100
	},
	STATE_STRING = STR_ID_4266,
	SOUND_PLAY0 = {
		0.1,
		"Energy.ogg"
	},
	SOUND_PLAY1 = {
		0.001,
		"REDKNIGHT_Voice_Rising_Slash.ogg"
	},
	SOUND_PLAY2 = {
		0.7,
		"Elsword_RisingSlash2.ogg"
	},
	SOUND_PLAY3 = {
		0.74,
		"Elsword_BladeOut.ogg"
	},
	EFFECT_SET_LIST = {
		"Effect_red_knight_lord_knight_Rising_slash_sword",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WaitHabit"
		}
	}
}
red_knight_rune_slayer_Rising_wave = {
	ANIM_NAME = "SP2a_RisingSlash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		1.1
	},
	AFTER_IMAGE = {
		0.1,
		100
	},
	SLASH_TRACE = {
		0.1,
		100
	},
	STATE_STRING = STR_ID_4266,
	SOUND_PLAY0 = {
		0.1,
		"Energy.ogg"
	},
	SOUND_PLAY1 = {
		0.001,
		"REDKNIGHT_Voice_Rising_Wave.ogg"
	},
	SOUND_PLAY2 = {
		0.7,
		"Elsword_RisingSlash2.ogg"
	},
	SOUND_PLAY3 = {
		0.74,
		"Elsword_BladeOut.ogg"
	},
	EFFECT_SET_LIST = {
		"Effect_red_knight_lord_knight_Rising_wave_sword",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WaitHabit"
		}
	}
}
red_knight_rune_slayer_DAMAGE_REVENGE = {
	ANIM_NAME = "DamageRevenge",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WAIT"
		}
	}
}
red_knight_rune_slayer_DAMAGE_SMALL_FRONT = {
	ANIM_NAME = "DamageSmallFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WAIT"
		}
	},
	CT_red_knight_rune_slayer_SPECIAL_ATTACK_A = {
		RATE = 7,
		ANIM_EVENT_TIMER = 0.33,
		EVENT_INTERVAL_ID = 0
	}
}
red_knight_rune_slayer_DAMAGE_SMALL_BACK = {
	ANIM_NAME = "DamageSmallBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WAIT"
		}
	},
	CT_red_knight_rune_slayer_SPECIAL_ATTACK_A = {
		RATE = 7,
		ANIM_EVENT_TIMER = 0.33,
		EVENT_INTERVAL_ID = 0
	}
}
red_knight_rune_slayer_DAMAGE_BIG_FRONT = {
	ANIM_NAME = "DamageBigFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.09,
		"REDKNIGHT_Voice_damage_02.ogg",
		40
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WAIT"
		}
	},
	CT_red_knight_rune_slayer_SPECIAL_ATTACK_A = {
		RATE = 7,
		ANIM_EVENT_TIMER = 0.33,
		EVENT_INTERVAL_ID = 0
	}
}
red_knight_rune_slayer_DAMAGE_BIG_BACK = {
	ANIM_NAME = "DamageBigBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.09,
		"REDKNIGHT_Voice_damage_02.ogg",
		40
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WAIT"
		}
	},
	CT_red_knight_rune_slayer_SPECIAL_ATTACK_A = {
		RATE = 7,
		ANIM_EVENT_TIMER = 0.33,
		EVENT_INTERVAL_ID = 0
	}
}
red_knight_rune_slayer_DAMAGE_DOWN_FRONT = {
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
		0.09,
		"REDKNIGHT_Voice_damage_01.ogg",
		40
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_STAND_UP_FRONT"
		}
	}
}
red_knight_rune_slayer_DAMAGE_DOWN_BACK = {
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
		0.01,
		"REDKNIGHT_Voice_damage_01.ogg",
		40
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_STAND_UP_BACK"
		}
	}
}
red_knight_rune_slayer_DAMAGE_FLY_FRONT = {
	ANIM_NAME = "DamageAirFlyFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"red_knight_rune_slayer_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
red_knight_rune_slayer_DAMAGE_FLY_BACK = {
	ANIM_NAME = "DamageAirFlyBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"red_knight_rune_slayer_DAMAGE_DOWN_BACK"
		}
	}
}
red_knight_rune_slayer_DAMAGE_AIR = {
	ANIM_NAME = "DamageAirSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"red_knight_rune_slayer_WAIT"
		}
	},
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = TRUE
}
red_knight_rune_slayer_DAMAGE_AIR_DOWN = {
	ANIM_NAME = "DamageAirDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"red_knight_rune_slayer_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
red_knight_rune_slayer_DAMAGE_AIR_UP = {
	ANIM_NAME = "DamageAirUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"red_knight_rune_slayer_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"red_knight_rune_slayer_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
red_knight_rune_slayer_DAMAGE_AIR_FALL = {
	ANIM_NAME = "DamageAirFall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_POSITIVE_Y_SPEED,
			"red_knight_rune_slayer_DAMAGE_AIR_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"red_knight_rune_slayer_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
red_knight_rune_slayer_DAMAGE_AIR_DOWN_LANDING = {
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
		0.11,
		"REDKNIGHT_Voice_damage_02.ogg",
		80
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_STAND_UP_FRONT"
		}
	}
}
red_knight_rune_slayer_STAND_UP_FRONT = {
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
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WAIT"
		}
	}
}
red_knight_rune_slayer_STAND_UP_BACK = {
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
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"red_knight_rune_slayer_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"red_knight_rune_slayer_WAIT"
		}
	}
}
red_knight_rune_slayer_DYING = {
	ANIM_NAME = "DamageDownFront",
	ANIM_SPEED = 0.3,
	DYING_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.19,
		"Down.ogg"
	},
	SOUND_PLAY1 = {
		0.09,
		"REDKNIGHT_Voice_dying.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function red_knight_rune_slayer_WALK_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_2_2, "StepSmoke", arg_2_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function red_knight_rune_slayer_JUMP_DOWN_STATE_END(arg_3_0, arg_3_1, arg_3_2)
	arg_3_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_3_2, "StepSmoke", arg_3_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function red_knight_rune_slayer_JUMP_DOWN_DIR_STATE_END(arg_4_0, arg_4_1, arg_4_2)
	arg_4_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_4_2, "StepSmoke", arg_4_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function red_knight_rune_slayer_DASH_STATE_END(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimEventTimer_LUA(0.166) then
		arg_5_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_5_2, "StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function red_knight_rune_slayer_ATTACK_A_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:AnimEventTimer_LUA(0.87) then
		local var_6_0 = arg_6_1:GetDamageEffect()
		local var_6_1 = arg_6_2:GetPos()
		local var_6_2 = arg_6_2:GetLandPosition_LUA()

		if var_6_0 ~= nil then
			var_6_0:CreateInstance_LUA(arg_6_2, "red_knight_rune_slayer_ATTACK_A", var_6_1, var_6_2.y)
		end
	end
end

function red_knight_rune_slayer_ATTACK_B_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer_LUA(1.58) then
		local var_7_0 = arg_7_1:GetDamageEffect()
		local var_7_1 = arg_7_2:GetPos()
		local var_7_2 = arg_7_2:GetLandPosition_LUA()

		if var_7_0 ~= nil then
			var_7_0:CreateInstance_LUA(arg_7_2, "red_knight_rune_slayer_ATTACK_B", var_7_1, var_7_2.y)
		end
	end
end

function red_knight_rune_slayer_SPECIAL_ATTACK_A_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	arg_8_1:SetWorldColor_LUA(D3DXCOLOR(0.2, 0.2, 0.2, 1))
end

function red_knight_rune_slayer_DAMAGE_FRONT_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimEventTimer_LUA(0.047) then
		arg_9_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_9_2, "StepSmoke", arg_9_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function red_knight_rune_slayer_DAMAGE_BACK_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:AnimEventTimer_LUA(0.06) then
		arg_10_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_10_2, "StepSmoke", arg_10_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function red_knight_rune_slayer_DAMAGE_DOWN_FRONT_FRAME_MOVE(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2:AnimEventTimer_LUA(0.634) then
		arg_11_2:PlaySound_LUA("Down.ogg")
		arg_11_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_11_2, "DownSmoke", arg_11_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function red_knight_rune_slayer_DAMAGE_DOWN_BACK_FRAME_MOVE(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_2:AnimEventTimer_LUA(0.62) then
		arg_12_2:PlaySound_LUA("Down.ogg")
		arg_12_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_12_2, "DownSmoke", arg_12_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function red_knight_rune_slayer_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2:AnimEventTimer_LUA(0.01) then
		local var_13_0 = arg_13_1:GetMinorParticle()
		local var_13_1 = arg_13_2:GetLandPosition_LUA()

		var_13_0:GameUnitCreateSequence_LUA(arg_13_2, "DownSmoke", var_13_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

		var_13_1.y = var_13_1.y + 5

		var_13_0:GameUnitCreateSequence_LUA(arg_13_2, "GroundShockWave", var_13_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

		local var_13_2 = var_13_0:GameUnitCreateSequence_LUA(arg_13_2, "AirDownTick", arg_13_2:GetPos(), D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if var_13_2 ~= nil then
			var_13_2:SetLandPosition(var_13_1.y - 5)
		end

		if GetDistance_LUA(arg_13_2:GetPos(), arg_13_1:GetFocusUnitPos_LUA()) < 500 then
			arg_13_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.1)
		end
	elseif arg_13_2:AnimEventTimer_LUA(0.1) then
		arg_13_2:PlaySound_LUA("Down.ogg")
		arg_13_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_13_2, "DownSmoke", arg_13_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function red_knight_rune_slayer_STAND_UP_ATTACK_FRONT_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimEventTimer_LUA(0.35) then
		arg_14_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_14_2, "StepSmoke", arg_14_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function red_knight_rune_slayer_STAND_UP_ATTACK_BACK_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimEventTimer_LUA(0.35) then
		arg_15_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_15_2, "StepSmoke", arg_15_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function red_knight_rune_slayer_DYING_LAND_STATE_START(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = arg_16_2:GetPos()

	var_16_0.y = var_16_0.y + 100

	local var_16_1 = arg_16_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_16_2, "DieLight", var_16_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_16_1 ~= nil then
		var_16_1:SetLandPosition(arg_16_2:GetLandPosition_LUA().y)
		arg_16_2:SetDieSeq(var_16_1:GetHandle())
	end

	arg_16_2:PlaySound_LUA("DieLight.ogg")
end

function MovePos(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0.x = arg_17_0.x + arg_17_2 * arg_17_1.x
	arg_17_0.y = arg_17_0.y + arg_17_2 * arg_17_1.y
	arg_17_0.z = arg_17_0.z + arg_17_2 * arg_17_1.z

	return arg_17_0
end

function red_knight_rune_slayer_Flame_geyser_FRAME_MOVE(arg_18_0, arg_18_1, arg_18_2)
	arg_18_1:SetWorldColor_LUA(D3DXCOLOR(0.1, 0.1, 0.1, 3))

	local var_18_0 = arg_18_2:GetNowMP() - 85

	arg_18_2:SetNowMP(var_18_0)
end

function red_knight_rune_slayer_Rising_slash_FRAME_MOVE(arg_19_0, arg_19_1, arg_19_2)
	arg_19_1:SetWorldColor_LUA(D3DXCOLOR(0.1, 0.1, 0.1, 3))

	local var_19_0 = arg_19_2:GetNowMP() - 60

	arg_19_2:SetNowMP(var_19_0)
end

function red_knight_rune_slayer_Rising_wave_FRAME_MOVE(arg_20_0, arg_20_1, arg_20_2)
	arg_20_1:SetWorldColor_LUA(D3DXCOLOR(0.1, 0.1, 0.1, 3))

	local var_20_0 = arg_20_2:GetNowMP() - 60

	arg_20_2:SetNowMP(var_20_0)
end
