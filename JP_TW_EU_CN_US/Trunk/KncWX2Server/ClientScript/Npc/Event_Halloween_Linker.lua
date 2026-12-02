INIT_SYSTEM = {
	UNIT_HEIGHT = 80,
	UNIT_WIDTH = 60,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"NUI_BLOOD_LINKER_MAP02.tga",
		"NUI_BLOOD_LINKER_MAP01.tga",
		"Mana_Link01.tga",
		"MANA_Smoke01.tga",
		"MANA_Circle_Dark01.tga",
		"MANA_Circle_Dark02.tga",
		"Mana_Link01.tga"
	},
	READY_SOUND = {
		"Shadow_Linker_AttackA_Ready.ogg",
		"Shadow_Linker_AttackAEnd.ogg",
		"Shadow_Linker_AttackAStart01.ogg",
		"Shadow_Linker_AttackAStart02.ogg",
		"Shadow_Linker_Laugh.ogg",
		"Shadow_Linker_SpecialAttack.ogg",
		"Shadow_Linker_Wait.ogg",
		"Shadow_Linker_Linking.ogg"
	},
	READY_XSKIN_MESH = {
		"Mana_Link.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_HALLOWEEN_BLOOD_LINKER.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 820,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 820,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HYPER_MODE_COUNT = 0,
	SHADOW_SIZE = 50,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "BLOOD_LINKER_START",
		LUA_STATE_START_FUNC = "BLOOD_LINKER_START_STATE_START"
	},
	{
		STATE_NAME = "BLOOD_LINKER_WAIT"
	},
	{
		STATE_NAME = "BLOOD_LINKER_WAIT_HABIT"
	},
	{
		STATE_NAME = "BLOOD_LINKER_WALK",
		LUA_STATE_END_FUNC = "BLOOD_LINKER_WALK_STATE_END"
	},
	{
		STATE_NAME = "BLOOD_LINKER_JUMP_UP"
	},
	{
		STATE_NAME = "BLOOD_LINKER_JUMP_DOWN",
		LUA_STATE_END_FUNC = "BLOOD_LINKER_JUMP_DOWN_STATE_END"
	},
	{
		STATE_NAME = "BLOOD_LINKER_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "BLOOD_LINKER_JUMP_DOWN_DIR",
		LUA_STATE_END_FUNC = "BLOOD_LINKER_JUMP_DOWN_DIR_STATE_END"
	},
	{
		STATE_NAME = "BLOOD_LINKER_JUMP_LANDING"
	},
	{
		STATE_NAME = "BLOOD_LINKER_LINK_ATTACK",
		LUA_FRAME_MOVE_FUNC = "BLOOD_LINKER_LINK_ATTACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "BLOOD_LINKER_LINK_ATTACK_STATE_START",
		STATE_COOL_TIME = 8
	},
	{
		STATE_NAME = "BLOOD_LINKER_ATTACK_A_READY"
	},
	{
		STATE_NAME = "BLOOD_LINKER_ATTACK_A_READY2"
	},
	{
		STATE_NAME = "BLOOD_LINKER_ATTACK_A"
	},
	{
		STATE_NAME = "BLOOD_LINKER_ATTACK_END"
	},
	{
		STATE_NAME = "BLOOD_LINKER_RUNAWAY_END"
	},
	{
		STATE_NAME = "BLOOD_LINKER_DAMAGE_FRONT",
		LUA_FRAME_MOVE_FUNC = "BLOOD_LINKER_DAMAGE_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "BLOOD_LINKER_DAMAGE_BACK",
		LUA_FRAME_MOVE_FUNC = "BLOOD_LINKER_DAMAGE_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "BLOOD_LINKER_DAMAGE_DOWN_FRONT",
		LUA_FRAME_MOVE_FUNC = "BLOOD_LINKER_DAMAGE_DOWN_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "BLOOD_LINKER_DAMAGE_DOWN_BACK",
		LUA_FRAME_MOVE_FUNC = "BLOOD_LINKER_DAMAGE_DOWN_BACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "BLOOD_LINKER_DAMAGE_FLY_FRONT"
	},
	{
		STATE_NAME = "BLOOD_LINKER_DAMAGE_FLY_BACK"
	},
	{
		STATE_NAME = "BLOOD_LINKER_DAMAGE_AIR"
	},
	{
		STATE_NAME = "BLOOD_LINKER_DAMAGE_AIR_DOWN"
	},
	{
		STATE_NAME = "BLOOD_LINKER_DAMAGE_AIR_UP"
	},
	{
		STATE_NAME = "BLOOD_LINKER_DAMAGE_AIR_FALL"
	},
	{
		STATE_NAME = "BLOOD_LINKER_DAMAGE_AIR_DOWN_LANDING",
		LUA_FRAME_MOVE_FUNC = "BLOOD_LINKER_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE"
	},
	{
		STATE_NAME = "BLOOD_LINKER_STAND_UP_FRONT"
	},
	{
		STATE_NAME = "BLOOD_LINKER_STAND_UP_BACK"
	},
	{
		STATE_NAME = "BLOOD_LINKER_ESCAPE",
		LUA_STATE_START_FUNC = "BLOOD_LINKER_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "BLOOD_LINKER_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "BLOOD_LINKER_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "BLOOD_LINKER_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "BLOOD_LINKER_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "BLOOD_LINKER_DYING_SKY",
		LUA_STATE_START_FUNC = "BLOOD_LINKER_DYING_LAND_STATE_START"
	},
	START_STATE = "BLOOD_LINKER_START",
	BIG_DAMAGE_LAND_BACK = "BLOOD_LINKER_DAMAGE_BACK",
	SMALL_DAMAGE_AIR = "BLOOD_LINKER_DAMAGE_AIR",
	DOWN_DAMAGE_LAND_FRONT = "BLOOD_LINKER_DAMAGE_DOWN_FRONT",
	DOWN_DAMAGE_LAND_BACK = "BLOOD_LINKER_DAMAGE_DOWN_BACK",
	DOWN_DAMAGE_AIR_LANDING = "BLOOD_LINKER_DAMAGE_AIR_DOWN_LANDING",
	DOWN_DAMAGE_AIR = "BLOOD_LINKER_DAMAGE_AIR",
	DYING_SKY = "BLOOD_LINKER_DYING_SKY",
	SMALL_DAMAGE_LAND_FRONT = "BLOOD_LINKER_DAMAGE_FRONT",
	FLY_DAMAGE_BACK = "BLOOD_LINKER_DAMAGE_FLY_BACK",
	FLY_DAMAGE_FRONT = "BLOOD_LINKER_DAMAGE_FLY_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "BLOOD_LINKER_WAIT",
	BIG_DAMAGE_LAND_FRONT = "BLOOD_LINKER_DAMAGE_FRONT",
	SMALL_DAMAGE_LAND_BACK = "BLOOD_LINKER_DAMAGE_BACK",
	BIG_DAMAGE_AIR = "BLOOD_LINKER_DAMAGE_AIR",
	DYING_LAND_BACK = "BLOOD_LINKER_DYING_LAND_BACK",
	UP_DAMAGE = "BLOOD_LINKER_DAMAGE_AIR_UP",
	COMMON_FRAME_FUNC = "BLOOD_LINKER_COMMON_FRAMEMOVE",
	DYING_LAND_FRONT = "BLOOD_LINKER_DYING_LAND_FRONT",
	DAMAGE_EXTRA_STATES = {
		"BLOOD_LINKER_DAMAGE_AIR_DOWN",
		"BLOOD_LINKER_DAMAGE_AIR_FALL",
		"BLOOD_LINKER_STAND_UP_FRONT",
		"BLOOD_LINKER_STAND_UP_BACK",
		"BLOOD_LINKER_JUMP_DOWN",
		"BLOOD_LINKER_JUMP_LANDING"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 0,
		TARGET_LOST_RANGE = 2000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 2,
		TARGET_RANGE = 800,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_ONLY_ONE
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 5,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 100,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 150,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 100,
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
BLOOD_LINKER_START = {
	ADD_POS_Y = 45,
	ANIM_NAME = "JumpUp",
	SPEED_X = 2000,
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
			"BLOOD_LINKER_JUMP_DOWN"
		}
	}
}
BLOOD_LINKER_WAIT = {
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
			"BLOOD_LINKER_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BLOOD_LINKER_ATTACK_A_READY",
			"CT_BLOOD_LINKER_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BLOOD_LINKER_WAIT_HABIT",
			"CT_BLOOD_LINKER_WAIT_HABIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BLOOD_LINKER_LINK_ATTACK",
			"CT_BLOOD_LINKER_LINK_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"BLOOD_LINKER_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"BLOOD_LINKER_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"BLOOD_LINKER_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"BLOOD_LINKER_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"BLOOD_LINKER_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"BLOOD_LINKER_JUMP_DOWN_DIR"
		}
	},
	CT_BLOOD_LINKER_ATTACK_A = {
		RATE = 20,
		DISTANCE_TO_TARGET_NEAR = 300,
		EVENT_INTERVAL_ID = 0,
		FLAG_TRUE = 0
	},
	CT_BLOOD_LINKER_WAIT_HABIT = {
		ANIM_PLAY_COUNT = 1,
		RATE = 60,
		HAVE_TARGET = 0
	},
	CT_BLOOD_LINKER_LINK_ATTACK = {
		DISTANCE_TO_TARGET_NEAR = 500,
		HAVE_TARGET = 1,
		EVENT_INTERVAL_ID = 0,
		FLAG_FALSE = 0,
		RATE = 90
	}
}
BLOOD_LINKER_WAIT_HABIT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "WaitHabit",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.1,
		"Shadow_Linker_Wait.ogg",
		20
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BLOOD_LINKER_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BLOOD_LINKER_WAIT"
		}
	}
}
BLOOD_LINKER_WALK = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Walk",
	EVENT_INTERVAL_TIME1 = 3,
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
			"BLOOD_LINKER_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"BLOOD_LINKER_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"BLOOD_LINKER_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"BLOOD_LINKER_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"BLOOD_LINKER_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"BLOOD_LINKER_JUMP_DOWN_DIR"
		}
	}
}
BLOOD_LINKER_JUMP_UP = {
	ADD_POS_Y = 45,
	ANIM_NAME = "JumpUp",
	SPEED_X = 1200,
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
			"BLOOD_LINKER_JUMP_DOWN"
		}
	}
}
BLOOD_LINKER_JUMP_DOWN = {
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
			"BLOOD_LINKER_JUMP_LANDING"
		}
	}
}
BLOOD_LINKER_JUMP_UP_DIR = {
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
			"BLOOD_LINKER_JUMP_DOWN_DIR"
		}
	}
}
BLOOD_LINKER_JUMP_DOWN_DIR = {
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
			"BLOOD_LINKER_JUMP_LANDING"
		}
	}
}
BLOOD_LINKER_JUMP_LANDING = {
	ANIM_NAME = "JumpLanding",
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
			"BLOOD_LINKER_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BLOOD_LINKER_WAIT"
		}
	}
}
BLOOD_LINKER_LINK_ATTACK = {
	ANIM_NAME = "SpecialAttack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.35,
		"Shadow_Linker_SpecialAttack.ogg"
	},
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.3,
			"Pa_BLOOD_LINKER_Light01",
			FALSE,
			"Bip01_R_Finger1",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0.5,
			"Pa_BLOOD_LINKER_Light02",
			FALSE,
			"Bip01_R_Finger1",
			TRUE,
			TRUE,
			0,
			0,
			0,
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BLOOD_LINKER_WAIT"
		}
	}
}
BLOOD_LINKER_ATTACK_A_READY = {
	ANIM_NAME = "AttackAReady",
	COOL_TIME = 3,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ATTACK_TIME0 = {
		0.671,
		0.84
	},
	VIEW_TARGET = TRUE,
	SOUND_PLAY0 = {
		0.45,
		"Shadow_Linker_AttackA_Ready.ogg"
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		HIT_GAP = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_DUMMY_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED,
		NO_DAMAGE = TRUE,
		RE_ATTACK = FALSE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BLOOD_LINKER_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BLOOD_LINKER_ATTACK_A_READY2",
			"CT_BLOOD_LINKER_ATTACK_A_READY2"
		}
	},
	CT_BLOOD_LINKER_ATTACK_A_READY2 = {
		ATTACK_SUCCESS = TRUE
	},
	TALK_BOX = {}
}
BLOOD_LINKER_ATTACK_A_READY2 = {
	ANIM_NAME = "AttackAStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BLOOD_LINKER_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"BLOOD_LINKER_ATTACK_A",
			"CF_BLOOD_LINKER_ATTACK_A"
		}
	}
}

function CF_BLOOD_LINKER_ATTACK_A(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetBonePos_LUA("Bip01")

	if arg_1_1:GetNearestUserUnitInSpecificRange_LUA(var_1_0, 0, 2000) == arg_1_2:GetNearestGUUser() then
		return true
	else
		return false
	end
end

BLOOD_LINKER_ATTACK_A = {
	FOLLOW_HITTER = 10,
	ANIM_NAME = "AttackAStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	ATTACK_FOLLOW_HITTER = TRUE,
	ATTACK_FOLLOW_HITTER_POS_FRONT = TRUE,
	INVINCIBLE = {
		0.01,
		1000
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SHOW_STICK_SHAKE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ATTACK_TIME0 = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.2,
		"Shadow_Linker_AttackAStart01.ogg"
	},
	SOUND_PLAY1 = {
		0.01,
		"Shadow_Linker_Laugh.ogg",
		25
	},
	SOUND_PLAY2 = {
		0.7,
		"Shadow_Linker_AttackAStart02.ogg"
	},
	SOUND_PLAY3 = {
		1,
		"Shadow_Linker_AttackAStart01.ogg"
	},
	DAMAGE_DATA = {
		CLEAR_SCREEN_COLOR_R = 1,
		HIT_GAP = 1,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_NO_SOUND,
		REACT_TYPE = REACT_TYPE.RT_DUMMY_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		},
		BUFF_FACTOR = {
			RATE = 1,
			BUFF_TEMPLET_ID = BUFF_TEMPLET_ID.BTI_DEBUFF_CONFUSION,
			IGNORE_REGIST_FOR_RATE = FALSE,
			BEHAVIOR = {
				COMBINATION = {
					BUFF_BEHAVIOR_TYPE.BBT_REVERSE_LEFT_RIGHT
				},
				BBT_REVERSE_LEFT_RIGHT = {}
			},
			FINALIZER = {
				COMBINATION = {
					BUFF_FINALIZER_TYPE.BFT_TIME
				},
				BFT_TIME = {
					NORMAL_TIME = 1.5,
					BUFF_DURATION_TIME_TYPE = BUFF_DURATION_TIME_TYPE.BDTT_NORMAL_TIME
				}
			}
		},
		NO_DAMAGE = TRUE,
		RE_ATTACK = TRUE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"BLOOD_LINKER_ATTACK_END",
			"CF_BLOOD_LINKER_ATTACK_END"
		}
	},
	CT_BLOOD_LINKER_ATTACK_END = {
		STATE_TIME_OVER = 999
	},
	TALK_BOX = {}
}

function CF_BLOOD_LINKER_ATTACK_END(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:GetFollowHitter() <= 0 then
		arg_2_2:SetFlag_LUA(1, true)

		return true
	else
		arg_2_2:SetFlag_LUA(1, false)

		return false
	end
end

BLOOD_LINKER_ATTACK_END = {
	ANIM_NAME = "AttackAEnd",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Shadow_Linker_AttackAEnd.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BLOOD_LINKER_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BLOOD_LINKER_WAIT"
		}
	}
}
BLOOD_LINKER_DAMAGE_FRONT = {
	ANIM_NAME = "DamageSmallFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BLOOD_LINKER_WAIT"
		}
	}
}
BLOOD_LINKER_DAMAGE_BACK = {
	ANIM_NAME = "DamageSmallBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BLOOD_LINKER_WAIT"
		}
	}
}
BLOOD_LINKER_DAMAGE_DOWN_FRONT = {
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
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BLOOD_LINKER_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BLOOD_LINKER_STAND_UP_FRONT"
		}
	}
}
BLOOD_LINKER_DAMAGE_DOWN_BACK = {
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
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"BLOOD_LINKER_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BLOOD_LINKER_STAND_UP_BACK"
		}
	}
}
BLOOD_LINKER_DAMAGE_FLY_FRONT = {
	ANIM_NAME = "DamageAirFlyFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BLOOD_LINKER_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
BLOOD_LINKER_DAMAGE_FLY_BACK = {
	ANIM_NAME = "DamageAirFlyBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BLOOD_LINKER_DAMAGE_DOWN_BACK"
		}
	}
}
BLOOD_LINKER_DAMAGE_AIR = {
	ANIM_NAME = "DamageAirSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BLOOD_LINKER_WAIT"
		}
	},
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = TRUE
}
BLOOD_LINKER_DAMAGE_AIR_DOWN = {
	ANIM_NAME = "DamageAirDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BLOOD_LINKER_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
BLOOD_LINKER_DAMAGE_AIR_UP = {
	ANIM_NAME = "DamageAirUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"BLOOD_LINKER_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BLOOD_LINKER_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
BLOOD_LINKER_DAMAGE_AIR_FALL = {
	ANIM_NAME = "DamageAirFall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_POSITIVE_Y_SPEED,
			"BLOOD_LINKER_DAMAGE_AIR_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"BLOOD_LINKER_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
BLOOD_LINKER_DAMAGE_AIR_DOWN_LANDING = {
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
			"BLOOD_LINKER_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BLOOD_LINKER_STAND_UP_FRONT"
		}
	}
}
BLOOD_LINKER_STAND_UP_FRONT = {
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
			"BLOOD_LINKER_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BLOOD_LINKER_WAIT"
		}
	}
}
BLOOD_LINKER_STAND_UP_BACK = {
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
			"BLOOD_LINKER_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BLOOD_LINKER_WAIT"
		}
	}
}
BLOOD_LINKER_ESCAPE = {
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
	IMMADIATE_PACKET_SEND = TRUE
}
BLOOD_LINKER_DYING_LAND_FRONT = {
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
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
BLOOD_LINKER_DYING_LAND_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
BLOOD_LINKER_DYING_SKY = {
	ANIM_NAME = "DamageDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
BLOOD_LINKER_RUNAWAY_END = {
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

function BLOOD_LINKER_START_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	arg_3_2:SetInt_LUA(0, 0)
	arg_3_2:SetFlag_LUA(9, false)

	pUID = arg_3_1:GetNearNPCUnitUID_LUA(arg_3_2:GetPos(), NPC_UNIT_ID.NUI_EVENT_HOVALANCHE, 999999)

	if pUID == 0 then
		pUID = arg_3_1:GetNearNPCUnitUID_LUA(arg_3_2:GetPos(), NPC_UNIT_ID.NUI_EVENT_HALLOWEEN_GIANT_LINKER, 999999)
	end

	if pUID ~= 0 then
		nUnitListSize = arg_3_1:GetNPCUnitListSize()

		for iter_3_0 = 0, nUnitListSize - 1 do
			pUnit = arg_3_1:GetNPCUnit(iter_3_0)

			if pUnit ~= nil and pUnit:GetUID() == pUID then
				if pUnit:GetInt_LUA(0) >= 1 then
					arg_3_2:SetFlag_LUA(9, true)
					arg_3_2:SetInt_LUA(9, 10)
					arg_3_2:SetNumber_LUA(9, arg_3_1:GetGameTime())
				end

				return
			end
		end
	end
end

function BLOOD_LINKER_WALK_STATE_END(arg_4_0, arg_4_1, arg_4_2)
	arg_4_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_4_2, "StepSmoke", arg_4_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function BLOOD_LINKER_JUMP_DOWN_STATE_END(arg_5_0, arg_5_1, arg_5_2)
	arg_5_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_5_2, "StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function BLOOD_LINKER_JUMP_DOWN_DIR_STATE_END(arg_6_0, arg_6_1, arg_6_2)
	arg_6_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_6_2, "StepSmoke", arg_6_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

function BLOOD_LINKER_DAMAGE_FRONT_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer_LUA(0.047) then
		arg_7_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_7_2, "StepSmoke", arg_7_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function BLOOD_LINKER_DAMAGE_BACK_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:AnimEventTimer_LUA(0.06) then
		arg_8_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_8_2, "StepSmoke", arg_8_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function BLOOD_LINKER_DAMAGE_DOWN_FRONT_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimEventTimer_LUA(0.41) then
		arg_9_2:PlaySound_LUA("Down.ogg")
		arg_9_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_9_2, "DownSmoke", arg_9_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function BLOOD_LINKER_DAMAGE_DOWN_BACK_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:AnimEventTimer_LUA(0.45) then
		arg_10_2:PlaySound_LUA("Down.ogg")
		arg_10_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_10_2, "DownSmoke", arg_10_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function BLOOD_LINKER_DAMAGE_AIR_DOWN_LANDING_FRAME_MOVE(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2:AnimEventTimer_LUA(0.01) then
		local var_11_0 = arg_11_1:GetMinorParticle()
		local var_11_1 = arg_11_2:GetLandPosition_LUA()

		var_11_0:GameUnitCreateSequence_LUA(arg_11_2, "DownSmoke", var_11_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))

		var_11_1.y = var_11_1.y + 5

		var_11_0:GameUnitCreateSequence_LUA(arg_11_2, "GroundShockWave", var_11_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))

		local var_11_2 = var_11_0:GameUnitCreateSequence_LUA(arg_11_2, "AirDownTick", arg_11_2:GetPos(), D3DXVECTOR2(200, 200), D3DXVECTOR2(10, -1))

		if var_11_2 ~= nil then
			var_11_2:SetLandPosition(var_11_1.y - 5)
		end

		if GetDistance_LUA(arg_11_2:GetPos(), arg_11_1:GetFocusUnitPos_LUA()) < 500 then
			arg_11_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.1)
		end
	elseif arg_11_2:AnimEventTimer_LUA(0.1) then
		arg_11_2:PlaySound_LUA("Down.ogg")
		arg_11_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_11_2, "DownSmoke", arg_11_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
	end
end

function BLOOD_LINKER_DYING_LAND_STATE_START(arg_12_0, arg_12_1, arg_12_2)
	arg_12_2:SetFlag_LUA(0, false)
	ClearEffect_Blood(arg_12_0, arg_12_1, arg_12_2)

	local var_12_0 = arg_12_2:GetPos()

	var_12_0.y = var_12_0.y + 100

	local var_12_1 = arg_12_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_12_2, "DieLight", var_12_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_12_1 ~= nil then
		var_12_1:SetLandPosition(arg_12_2:GetLandPosition_LUA().y)
		arg_12_2:SetDieSeq(var_12_1:GetHandle())
	end

	arg_12_2:PlaySound_LUA("DieLight.ogg")

	pMajorParticle = arg_12_1:GetMajorParticle()
	pParticle = arg_12_2:GetMajorParticle_LUA(9)

	if pParticle ~= nil then
		pMajorParticle:DestroyInstance(pParticle)
		arg_12_2:ClearMajorParticle_LUA(9)
	end
end

function BLOOD_LINKER_LINK_ATTACK_STATE_START(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2:GetNowHP() <= 0 then
		arg_13_2:SetFlag_LUA(2, false)
		ClearEffect_Blood(arg_13_0, arg_13_1, arg_13_2)
	end

	if arg_13_2:GetFlag_LUA(2) == true then
		local var_13_0 = arg_13_2:GetNearestGUUser()

		if var_13_0 ~= nil then
			local var_13_1 = var_13_0:GetPos()
			local var_13_2 = arg_13_2:GetBonePos_LUA("Bip01")

			if arg_13_1:GetDist_LUA(var_13_1, var_13_2) > 2000 then
				arg_13_2:SetFlag_LUA(2, false)
				ClearEffect_Blood(arg_13_0, arg_13_1, arg_13_2)
			end
		end
	end

	if arg_13_2:GetFlag_LUA(2) == false then
		local var_13_3 = arg_13_2:GetBonePos_LUA("Bip01")
		local var_13_4 = arg_13_1:GetNearestUserUnitInSpecificRange_LUA(var_13_3, 0, 2000)

		arg_13_2:SetNearestGUUser(var_13_4)

		if arg_13_2:GetTargetUser() ~= nil then
			arg_13_2:SetTargetUnit(var_13_4)
		end

		arg_13_2:SetFlag_LUA(2, true)
	end
end

function BLOOD_LINKER_LINK_ATTACK_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimEventTimer_LUA(0.525) then
		local var_14_0 = arg_14_1:GetMajorParticle()
		local var_14_1 = arg_14_2:GetBonePos_LUA("Bip01")

		if var_14_0 ~= nil then
			local var_14_2 = var_14_0:GameUnitCreateSequence_LUA(arg_14_2, "Pa_BLOOD_LINKER_Smoke01", var_14_1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			arg_14_2:SetMajorParticle_LUA(0, var_14_2:GetHandle())
		end

		local var_14_3 = arg_14_2:GetNearestGUUser()

		arg_14_2:SetFlag_LUA(0, true)
		arg_14_2:SetTimerRestart(5)
		arg_14_2:SetTimerRestart(6)

		if var_14_3 ~= nil then
			var_14_3:SetNowHit(false)

			local var_14_4 = var_14_3:GetPos()

			var_14_4.y = var_14_4.y + 100

			if var_14_0 ~= nil then
				local var_14_5 = var_14_0:GameUnitCreateSequence_LUA(arg_14_2, "Pa_BLOOD_LINKER_Smoke01", var_14_4, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

				arg_14_2:SetMajorParticle_LUA(1, var_14_5:GetHandle())
			end

			local var_14_6 = arg_14_2:GetBonePos_LUA("Dummy01")
			local var_14_7 = arg_14_2:GetRotateDegree()
			local var_14_8 = arg_14_1:GetMajorXMeshPlayer():CreateInstance_LUA("Mesh_BLOOD_LINKER_Line", var_14_6, var_14_7, var_14_7, 14)

			arg_14_2:SetTimerRestart(5)
			arg_14_2:SetFlag_LUA(0, true)
			arg_14_2:SetMajorMeshPlayer_LUA(0, var_14_8)
		end
	end
end

function BLOOD_LINKER_COMMON_FRAMEMOVE(arg_15_0, arg_15_1, arg_15_2)
	Blood_link_func(arg_15_0, arg_15_1, arg_15_2)

	dying1 = arg_15_2:GetStateID_LUA("BLOOD_LINKER_ESCAPE")
	dying2 = arg_15_2:GetStateID_LUA("BLOOD_LINKER_DYING_LAND_FRONT")
	dying3 = arg_15_2:GetStateID_LUA("BLOOD_LINKER_DYING_LAND_BACK")
	dying4 = arg_15_2:GetStateID_LUA("BLOOD_LINKER_DYING_SKY")
	now = arg_15_2:GetNowStateID()

	if now == dying1 or now == dying2 or now == dying3 or now == dying4 then
		return
	end

	if arg_15_2:GetInt_LUA(0) == 2 and arg_15_2:GetNowStateID() ~= arg_15_2:GetStateID_LUA("BLOOD_LINKER_ESCAPE") then
		arg_15_2:StateChange_LUA("BLOOD_LINKER_ESCAPE", false)

		return
	end

	bBomb = SelfBomb_Ready_Event_BloodLinker(arg_15_0, arg_15_1, arg_15_2)

	if bBomb == true then
		SelfBomb_Event_BloodLinker(arg_15_1, arg_15_2)
	end
end

function Blood_link_func(arg_16_0, arg_16_1, arg_16_2)
	if arg_16_2:GetFlag_LUA(0) == true then
		local var_16_0 = 0
		local var_16_1 = arg_16_2:GetBonePos_LUA("Bip01")
		local var_16_2 = arg_16_2:GetMajorParticle_LUA(0)

		if var_16_2 ~= nil then
			var_16_2:SetPosition(var_16_1)
		end

		local var_16_3 = arg_16_2:GetNearestGUUser()

		if var_16_3 ~= nil then
			local var_16_4 = var_16_3:GetPos()

			var_16_4.y = var_16_4.y + 100

			local var_16_5 = arg_16_2:GetMajorParticle_LUA(1)

			if var_16_5 ~= nil then
				var_16_5:SetPosition(var_16_4)
			end

			if 0.2 <= arg_16_2:GetTimerElapsedTime(6) then
				var_16_3:SetNowHP(var_16_3:GetNowHP() - var_16_3:GetMaxHP() * 0.0015)
				arg_16_2:SetTimerRestart(6)
			end

			local var_16_6 = arg_16_2:GetMajorMeshPlayer_LUA(0)

			if var_16_6 ~= nil then
				local var_16_7 = arg_16_1:GetMajorXMeshPlayer()

				if var_16_7 ~= nil then
					if var_16_7:IsLiveInstance(var_16_6) == false then
						arg_16_2:ClearMajorMeshPlayer_LUA(0)
					else
						local var_16_8 = arg_16_2:GetBonePos_LUA("Bip01_Neck")

						var_16_0 = arg_16_1:GetDist_LUA(var_16_8, var_16_4)

						if var_16_0 <= 0 then
							var_16_0 = 1
						end

						local var_16_9 = var_16_0 / 280

						var_16_6:SetPos(var_16_8)

						var_16_4.x = var_16_4.x - var_16_8.x
						var_16_4.y = var_16_4.y - var_16_8.y
						var_16_4.z = var_16_4.z - var_16_8.z

						local var_16_10 = GetDirVecToDegree(var_16_4)

						var_16_6:SetRotateDegree(var_16_10)
						var_16_6:SetMoveAxisAngleDegree(var_16_10)
						var_16_6:SetScale_LUA(var_16_9, 1, 1)
					end
				end
			end

			local var_16_11 = 10

			if var_16_0 > 2000 or var_16_11 <= arg_16_2:GetTimerElapsedTime(5) then
				ClearEffect_Blood(arg_16_0, arg_16_1, arg_16_2)
				arg_16_2:SetFlag_LUA(0, false)
				arg_16_2:SetTimerRestart(5)
			end
		else
			ClearEffect_Blood(arg_16_0, arg_16_1, arg_16_2)
			arg_16_2:SetFlag_LUA(0, false)
			arg_16_2:SetTimerRestart(5)
		end
	end
end

function MovePos(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0.x = arg_17_0.x + arg_17_2 * arg_17_1.x
	arg_17_0.y = arg_17_0.y + arg_17_2 * arg_17_1.y
	arg_17_0.z = arg_17_0.z + arg_17_2 * arg_17_1.z

	return arg_17_0
end

function ClearEffect_Blood(arg_18_0, arg_18_1, arg_18_2)
	for iter_18_0 = 0, 1 do
		local var_18_0 = arg_18_2:GetMajorParticle_LUA(iter_18_0)

		if var_18_0 ~= nil then
			var_18_0:SetAutoDie()
		end
	end

	local var_18_1 = arg_18_1:GetMajorXMeshPlayer()

	if var_18_1 ~= nil then
		var_18_1:DestroyInstance(arg_18_2:GetMajorMeshPlayerHandle(0))
		arg_18_2:ClearMajorMeshPlayer_LUA(0)
	end
end

function SelfBomb_Ready_Event_BloodLinker(arg_19_0, arg_19_1, arg_19_2)
	pMajorParticle = arg_19_1:GetMajorParticle()
	pParticle = arg_19_2:GetMajorParticle_LUA(9)

	if pParticle ~= nil and pMajorParticle ~= nil then
		if pMajorParticle:IsLiveInstance(pParticle) == true then
			vPos = arg_19_2:GetPos()
			vPos.y = vPos.y + 300

			pParticle:SetPosition(vPos)
		else
			arg_19_2:ClearMajorParticle_LUA(9)
		end
	end

	IsBomb = arg_19_2:GetFlag_LUA(9)
	nCount = arg_19_2:GetInt_LUA(9)
	nPreTime = arg_19_2:GetNumber_LUA(9)
	nCurrTime = arg_19_1:GetGameTime()

	if IsBomb == false then
		return false
	end

	if nCount <= 0 then
		return true
	end

	nStep = math.floor(nCurrTime - nPreTime)

	arg_19_2:SetUseWorldColor(false)

	color = arg_19_2:GetColor()
	color.g = color.g - 0.3 * arg_19_0:GetElapsedTime()
	color.b = color.g - 0.3 * arg_19_0:GetElapsedTime()

	arg_19_2:SetColor(color)

	if nStep >= 1 then
		nNewCount = nCount - nStep

		if nNewCount <= 0 then
			nNewCount = 0
		end

		arg_19_2:SetInt_LUA(9, nNewCount)
		arg_19_2:SetNumber_LUA(9, nCurrTime)
	else
		return false
	end

	vPos = arg_19_2:GetPos()
	vPos.y = vPos.y + 300

	if nNewCount >= 9 then
		pMajorParticle = arg_19_1:GetMajorParticle()
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_19_2, "Mine_Countdown", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_19_2:SetMajorParticle_LUA(9, pParticle:GetHandle())
		pParticle:ChangeTexForce_LUA("PC_9.dds")
	elseif nNewCount == 8 then
		pParticle = arg_19_2:GetMajorParticle_LUA(9)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_8.dds")
		end
	elseif nNewCount == 7 then
		pParticle = arg_19_2:GetMajorParticle_LUA(9)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_7.dds")
		end
	elseif nNewCount == 6 then
		pParticle = arg_19_2:GetMajorParticle_LUA(9)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_6.dds")
		end
	elseif nNewCount == 5 then
		pParticle = arg_19_2:GetMajorParticle_LUA(9)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_5.dds")
		end
	elseif nNewCount == 4 then
		pParticle = arg_19_2:GetMajorParticle_LUA(9)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_4.dds")
		end
	elseif nNewCount == 3 then
		pParticle = arg_19_2:GetMajorParticle_LUA(9)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_3.dds")
		end
	elseif nNewCount == 2 then
		pParticle = arg_19_2:GetMajorParticle_LUA(9)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_2.dds")
		end
	elseif nNewCount == 1 then
		pParticle = arg_19_2:GetMajorParticle_LUA(9)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
			pParticle:ChangeTexForce_LUA("PC_1.dds")
		end
	elseif nNewCount == 0 then
		pMajorParticle = arg_19_1:GetMajorParticle()
		pParticle = arg_19_2:GetMajorParticle_LUA(9)

		if pParticle ~= nil then
			pMajorParticle:DestroyInstance(pParticle)
			arg_19_2:ClearMajorParticle_LUA(9)
		end

		return true
	end

	return false
end

function SelfBomb_Event_BloodLinker(arg_20_0, arg_20_1)
	arg_20_1:SetFlag_LUA(9, false)
	arg_20_1:StateChange_LUA("BLOOD_LINKER_RUNAWAY_END", true)
end
