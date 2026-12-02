INIT_SYSTEM = {
	UNIT_HEIGHT = 250,
	UNIT_WIDTH = 150,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Spark01.dds",
		"Spark02.dds",
		"Spark03.dds",
		"smoke.dds",
		"RingAlpha.dds"
	},
	READY_SOUND = {
		"Wally8_DashEnd.ogg",
		"Wally8_StepLanding.ogg",
		"Wally8_StepLanding2.ogg",
		"Wally8_Down.ogg",
		"Wally8_Slash.ogg",
		"Wally8_Slash2.ogg",
		"Wally8_SpecialAttack.ogg",
		"Wally8_GuideMissile.ogg",
		"Wally8_Walk.ogg",
		"Wally8_Walk2.ogg",
		"Wally8_WaitHabit2.ogg",
		"Wally8_DashAttackSlash.ogg",
		"Wally8_Smoke.ogg",
		"Wally8_StandUp.ogg",
		"Wally8_Stand.ogg",
		"Wally8_windmill.ogg",
		"Wally8_Eye.ogg",
		"Wally8_Arm.ogg",
		"Wally8_Finger.ogg",
		"Wally8_Win1.ogg",
		"Wally8_Special1.ogg",
		"Wally8_StepAttackLanding.ogg",
		"Wally8_StepAttackLanding2.ogg",
		"Wally8_Spark.ogg",
		"Wally8_LegFrame.ogg",
		"Wally8_Slash3.ogg",
		"BreakGround.ogg"
	},
	READY_XMESH = {
		"Thief_Fat_JumpAttackA_Stone01.Y",
		"Thief_Fat_JumpAttackA_Stone02.y",
		"Booster01_WR8.y",
		"Ring_Plane.y"
	},
	READY_XSKIN_MESH = {
		"SpecialAttack_WR.x",
		"JumpReady_WR8.x",
		"Missile_WR8.x",
		"GuideArrow_AttackBox.x",
		"Thief_Fat_JumpAttackA.x"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_BESMA_WALLY_8TH_MK2.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 600,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 3000,
	WALK_SPEED = 400,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 2000
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	MP_CHANGE_RATE = 1,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	MP_CHARGE_RATE = 130,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	HYPER_MODE_COUNT = 0,
	BOSS_NAME_TEX = "HQ_BOSS_NAME_WALLY_8TH_MK2.dds",
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	DIE_FLY = 0,
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	MAX_HP = 60000,
	MAX_HYPER_MODE_TIME = 30,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	BOSS_GAGE_FACE_TEX_PIECE = "Willy_8th_Mk",
	HITTED_TYPE = HITTED_TYPE.HTD_METAL,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "WALLY_8TH_MK2_START",
		LUA_CAMERA_MOVE_FUNC = "WALLY_8TH_MK2_START_CAMERA_MOVE"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_WIN"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_WAIT",
		LUA_STATE_START_FUNC = "WALLY_8TH_MK2_WAIT_STATE_START"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_WALK"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_JUMP_UP"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_JUMP_DOWN"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_JUMP_DOWN_DIR"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_JUMP_LANDING"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_ATTACK_A_READY"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_ATTACK_A"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_ATTACK_B_READY",
		STATE_COOL_TIME = 8
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_ATTACK_B",
		LUA_FRAME_MOVE_FUNC = "WALLY_8TH_MK2_ATTACK_B_FRAME_MOVE"
	},
	{
		LUA_FRAME_MOVE_FUNC = "WALLY_8TH_MK2_ATTACK_C_READY_FRAME_MOVE",
		STATE_COOL_TIME = 16,
		STATE_NAME = "WALLY_8TH_MK2_ATTACK_C_READY",
		LUA_STATE_START_FUNC = "WALLY_8TH_MK2_ATTACK_C_READY_STATE_START",
		LUA_STATE_END_FUNC = "WALLY_8TH_MK2_ATTACK_C_READY_STATE_END"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_ATTACK_C",
		LUA_FRAME_MOVE_FUNC = "WALLY_8TH_MK2_ATTACK_C_FRAME_MOVE",
		LUA_STATE_START_FUNC = "WALLY_8TH_MK2_ATTACK_C_STATE_START",
		LUA_STATE_END_FUNC = "WALLY_8TH_MK2_ATTACK_C_STATE_END"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_ATTACK_C_END"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_SPECIAL_ATTACK_A_READY",
		STATE_COOL_TIME = 30
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_SPECIAL_ATTACK_A"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_DAMAGE_SMALL",
		LUA_STATE_START_FUNC = "WALLY_8TH_MK2_DAMAGE_STATE_START_FUNC"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_DAMAGE_BIG",
		LUA_STATE_START_FUNC = "WALLY_8TH_MK2_DAMAGE_STATE_START_FUNC"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_DAMAGE_DOWN_FRONT"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_DAMAGE_DOWN_BACK"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_DAMAGE_FLY_FRONT"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_DAMAGE_FLY_BACK"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_DAMAGE_AIR"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_DAMAGE_AIR_UP"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_DAMAGE_AIR_DOWN"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_DAMAGE_AIR_FALL"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_DAMAGE_AIR_DOWN_LANDING"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_STAND_UP_FRONT"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_STAND_UP_BACK"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_DAMAGE_REVENGE"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_DYING_LAND_FRONT"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_DYING_LAND_BACK"
	},
	{
		STATE_NAME = "WALLY_8TH_MK2_DYING_SKY"
	},
	START_STATE = "WALLY_8TH_MK2_START",
	BIG_DAMAGE_LAND_BACK = "WALLY_8TH_MK2_DAMAGE_BIG",
	SMALL_DAMAGE_AIR = "WALLY_8TH_MK2_DAMAGE_AIR",
	DAMAGE_REVENGE = "WALLY_8TH_MK2_DAMAGE_REVENGE",
	DOWN_DAMAGE_AIR_LANDING = "WALLY_8TH_MK2_DAMAGE_AIR_DOWN_LANDING",
	DOWN_DAMAGE_LAND_FRONT = "WALLY_8TH_MK2_DAMAGE_DOWN_FRONT",
	DYING_SKY = "WALLY_8TH_MK2_DYING_SKY",
	DOWN_DAMAGE_AIR = "WALLY_8TH_MK2_DAMAGE_AIR_DOWN",
	DOWN_DAMAGE_LAND_BACK = "WALLY_8TH_MK2_DAMAGE_DOWN_BACK",
	SMALL_DAMAGE_LAND_FRONT = "WALLY_8TH_MK2_DAMAGE_SMALL",
	FLY_DAMAGE_BACK = "WALLY_8TH_MK2_DAMAGE_FLY_BACK",
	FLY_DAMAGE_FRONT = "WALLY_8TH_MK2_DAMAGE_FLY_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "WALLY_8TH_MK2_WAIT",
	BIG_DAMAGE_LAND_FRONT = "WALLY_8TH_MK2_DAMAGE_BIG",
	SMALL_DAMAGE_LAND_BACK = "WALLY_8TH_MK2_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "WALLY_8TH_MK2_DAMAGE_AIR",
	DYING_LAND_BACK = "WALLY_8TH_MK2_DYING_LAND_BACK",
	UP_DAMAGE = "WALLY_8TH_MK2_DAMAGE_AIR_UP",
	DYING_LAND_FRONT = "WALLY_8TH_MK2_DYING_LAND_FRONT",
	DAMAGE_EXTRA_STATES = {
		"WALLY_8TH_MK2_DAMAGE_AIR_FALL",
		"WALLY_8TH_MK2_STAND_UP_FRONT",
		"WALLY_8TH_MK2_STAND_UP_BACK",
		"WALLY_8TH_MK2_JUMP_DOWN",
		"WALLY_8TH_MK2_JUMP_LANDING"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 9999,
		TARGET_LOST_RANGE = 9999,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 60,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 9999,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 30,
		DOWN_DOWN_RATE = 10,
		WALK_INTERVAL = 1,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 10,
		MOVE_GAP = 600,
		DOWN_JUMP_RATE = 30,
		DEST_GAP = 600,
		DIR_CHANGE_INTERVAL = 0.5,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 1,
		PATROL_RANGE = 100,
		PATROL_BEGIN_RATE = 100,
		ONLY_THIS_LINE_GROUP = TRUE
	}
}
WALLY_8TH_MK2_START = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	RIGHT = TRUE,
	SOUND_PLAY0 = {
		0.547,
		"Wally8_Arm.ogg"
	},
	SOUND_PLAY1 = {
		1.246,
		"Wally8_Eye.ogg"
	},
	SOUND_PLAY2 = {
		2.131,
		"Wally8_Finger.ogg"
	},
	SOUND_PLAY3 = {
		2.428,
		"Wally8_Finger.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_WAIT"
		}
	}
}

function WALLY_8TH_MK2_START_CAMERA_MOVE(arg_1_0, arg_1_1, arg_1_2)
	pos = arg_1_2:GetBonePos_LUA("Bip01_Head")
	camera = arg_1_1:GetX2Camera()

	camera:PartsLookDirectCamera_LUA(arg_1_2, pos, D3DXVECTOR3(500, -50, -20), D3DXVECTOR2(0, 0))
end

WALLY_8TH_MK2_WIN = {
	ANIM_NAME = "Win",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.33,
		"Wally8_Win1.ogg"
	},
	SOUND_PLAY2 = {
		0.903,
		"Wally8_Finger.ogg"
	},
	SOUND_PLAY3 = {
		1.095,
		"Wally8_Finger.ogg"
	},
	SOUND_PLAY4 = {
		1.872,
		"Wally8_Slash.ogg"
	},
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	TALK_BOX = {
		{
			RATE = 50,
			MESSAGE = STR_ID_1550
		}
	}
}

function CF_WALLY_8TH_MK2_WIN(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_1:LiveUserUnitNum() == 0 then
		return true
	else
		return false
	end
end

WALLY_8TH_MK2_WAIT = {
	ANIM_NAME = "Wait",
	EVENT_INTERVAL_TIME0 = 0.03,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.547,
		"Wally8_Arm.ogg"
	},
	SOUND_PLAY1 = {
		1.246,
		"Wally8_Eye.ogg"
	},
	SOUND_PLAY2 = {
		2.131,
		"Wally8_Finger.ogg"
	},
	SOUND_PLAY3 = {
		2.428,
		"Wally8_Finger.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"WALLY_8TH_MK2_WIN",
			"CF_WALLY_8TH_MK2_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_MK2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_8TH_MK2_SPECIAL_ATTACK_A_READY",
			"CT_WALLY_8TH_MK2_SPECIAL_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_8TH_MK2_ATTACK_C_READY",
			"CT_WALLY_8TH_MK2_ATTACK_C_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_8TH_MK2_ATTACK_B_READY",
			"CT_WALLY_8TH_MK2_ATTACK_B_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_8TH_MK2_ATTACK_A_READY",
			"CT_WALLY_8TH_MK2_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"WALLY_8TH_MK2_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"WALLY_8TH_MK2_JUMP_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"WALLY_8TH_MK2_JUMP_READY_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"WALLY_8TH_MK2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"WALLY_8TH_MK2_JUMP_DOWN_DIR"
		}
	},
	CT_WALLY_8TH_MK2_ATTACK_A_READY = {
		RATE = 25,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0
	},
	CT_WALLY_8TH_MK2_ATTACK_B_READY = {
		RATE = 25,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0
	},
	CT_WALLY_8TH_MK2_ATTACK_C_READY = {
		MY_HP_LESS_THAN_PERCENT = 70,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0,
		RATE = 25
	},
	CT_WALLY_8TH_MK2_SPECIAL_ATTACK_A_READY = {
		MY_HP_LESS_THAN_PERCENT = 40,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0,
		RATE = 25
	}
}
WALLY_8TH_MK2_WALK = {
	EVENT_INTERVAL_TIME0 = 0.03,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.18,
		"Wally8_Walk.ogg"
	},
	SOUND_PLAY1 = {
		0.94,
		"Wally8_Walk.ogg"
	},
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"WALLY_8TH_MK2_WIN",
			"CF_WALLY_8TH_MK2_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_MK2_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_8TH_MK2_SPECIAL_ATTACK_A_READY",
			"CT_WALLY_8TH_MK2_SPECIAL_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_8TH_MK2_ATTACK_C_READY",
			"CT_WALLY_8TH_MK2_ATTACK_C_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_8TH_MK2_ATTACK_B_READY",
			"CT_WALLY_8TH_MK2_ATTACK_B_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WALLY_8TH_MK2_ATTACK_A_READY",
			"CT_WALLY_8TH_MK2_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"WALLY_8TH_MK2_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"WALLY_8TH_MK2_JUMP_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"WALLY_8TH_MK2_JUMP_READY_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"WALLY_8TH_MK2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"WALLY_8TH_MK2_JUMP_DOWN_DIR"
		}
	},
	CT_WALLY_8TH_MK2_ATTACK_A_READY = {
		RATE = 25,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0
	},
	CT_WALLY_8TH_MK2_ATTACK_B_READY = {
		RATE = 25,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0
	},
	CT_WALLY_8TH_MK2_ATTACK_C_READY = {
		MY_HP_LESS_THAN_PERCENT = 70,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0,
		RATE = 25
	},
	CT_WALLY_8TH_MK2_SPECIAL_ATTACK_A_READY = {
		MY_HP_LESS_THAN_PERCENT = 40,
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0,
		RATE = 25
	}
}
WALLY_8TH_MK2_ATTACK_A_READY = {
	ANIM_NAME = "AttackA_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_MK2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_ATTACK_A"
		}
	}
}
WALLY_8TH_MK2_ATTACK_A = {
	ANIM_NAME = "AttackA_Fire",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.72,
		"Wally8_Slash.ogg"
	},
	SOUND_PLAY1 = {
		1.235,
		"Wally8_LegFrame.ogg"
	},
	SOUND_PLAY2 = {
		1.736,
		"Wally8_LegFrame.ogg"
	},
	SOUND_PLAY3 = {
		0.319,
		"Wally8_Slash2.ogg"
	},
	SOUND_PLAY4 = {
		0.887,
		"Wally8_LegFrame.ogg"
	},
	SOUND_PLAY5 = {
		1.105,
		"Wally8_Slash3.ogg"
	},
	SPEED_TIME0 = {
		600,
		-1,
		0.062,
		1
	},
	SPEED_TIME1 = {
		0,
		-1,
		0.295,
		1
	},
	SPEED_TIME2 = {
		800,
		-1,
		0.852,
		1
	},
	SPEED_TIME3 = {
		0,
		-1,
		0.926,
		1
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_MK2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_WALLY_8TH_MK2_ATTACK_A",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE
}
WALLY_8TH_MK2_ATTACK_B_READY = {
	ANIM_NAME = "AttackB_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	VIEW_TARGET = TRUE,
	RIGHT = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15092,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_MK2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_ATTACK_B"
		}
	}
}
WALLY_8TH_MK2_ATTACK_B = {
	ANIM_NAME = "AttackB_Fire",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SOUND_PLAY0 = {
		0.07,
		"Wally8_GuideMissile.ogg"
	},
	SOUND_PLAY1 = {
		0.4,
		"Wally8_GuideMissile.ogg"
	},
	SOUND_PLAY2 = {
		0.8,
		"Wally8_GuideMissile.ogg"
	},
	SOUND_PLAY3 = {
		1.2,
		"Wally8_GuideMissile.ogg"
	},
	SOUND_PLAY4 = {
		1.6,
		"Wally8_GuideMissile.ogg"
	},
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_MK2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_WAIT"
		}
	}
}

function WALLY_8TH_MK2_ATTACK_B_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	for iter_3_0 = 0, 3 do
		fTime = 0.133 + 0.4 * iter_3_0

		if arg_3_2:AnimEventTimer_LUA(fTime) then
			pDamageEffect = arg_3_1:GetDamageEffect()
			vDirVector = arg_3_2:GetDirVector()
			landPos = arg_3_2:GetLandPosition_LUA()
			LHandPos = arg_3_2:GetBonePos_LUA("Bip01_R_Finger0")
			RHandPos = arg_3_2:GetBonePos_LUA("Bip01_L_Finger0")
			RightMissile = pDamageEffect:CreateInstance_LUA(arg_3_2, "DamageEffect_WALLY_8TH_MK2_ATTACK_B", RHandPos, landPos.y + 30)
			LeftMissile = pDamageEffect:CreateInstance_LUA(arg_3_2, "DamageEffect_WALLY_8TH_MK2_ATTACK_B", LHandPos, landPos.y + 30)
			LeftTargetPos = arg_3_2:GetLandPosition_LUA()
			RightTargetPos = arg_3_2:GetLandPosition_LUA()
			LeftTargetPos.x = LeftTargetPos.x + 250 * (iter_3_0 + 1) * vDirVector.x
			LeftTargetPos.y = LeftTargetPos.y + 30
			LeftTargetPos.z = LeftTargetPos.z + 250 * (iter_3_0 + 1) * vDirVector.z
			RightTargetPos.x = RightTargetPos.x - 250 * (iter_3_0 + 1) * vDirVector.x
			RightTargetPos.y = RightTargetPos.y + 30
			RightTargetPos.z = RightTargetPos.z - 250 * (iter_3_0 + 1) * vDirVector.z

			arg_3_2:SetLockOnPos(LeftMissile, LeftTargetPos)
			arg_3_2:SetLockOnPos(RightMissile, RightTargetPos)
		end
	end
end

WALLY_8TH_MK2_ATTACK_C_READY = {
	ANIM_NAME = "DashStart",
	ANIM_SPEED = 0.5,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	SOUND_PLAY0 = {
		0.61,
		"Wally8_Walk.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_MK2_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_ATTACK_C"
		}
	}
}

function WALLY_8TH_MK2_ATTACK_C_READY_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(fAnimEventTime) then
		pMinorParticle = arg_4_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_4_2, "StepSmoke", arg_4_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
	end
end

function WALLY_8TH_MK2_ATTACK_C_READY_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimTimer_LUA(0.492) == true and GetDistance_LUA(arg_5_2:GetPos(), arg_5_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_5_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(15, 0.5)
	end

	if arg_5_2:AnimEventTimer_LUA(0.28) then
		WALLY_8TH_MK2_CREATE_PARTICLE_SEQUENCE_DASH_BOOST(arg_5_0, arg_5_1, arg_5_2)
	end

	WALLY_8TH_MK2_DASH_BOOST_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
end

function WALLY_8TH_MK2_ATTACK_C_READY_STATE_END(arg_6_0, arg_6_1, arg_6_2)
	WALLY_8TH_MK2_DESTROY_PARTICLE_SEQUENCE_DASH_BOOST(arg_6_0, arg_6_1, arg_6_2)
end

WALLY_8TH_MK2_ATTACK_C = {
	PASSIVE_SPEED_X = 1000,
	ANIM_NAME = "Dash",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	SUPER_ARMOR = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Wally8_DashEnd.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_WALLY_8TH_MK2_ATTACK_C",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_MK2_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_ATTACK_C_END"
		}
	}
}

function WALLY_8TH_MK2_ATTACK_C_STATE_START(arg_7_0, arg_7_1, arg_7_2)
	WALLY_8TH_MK2_STEP_SMOKE(arg_7_1, arg_7_2, 0)
	WALLY_8TH_MK2_CREATE_PARTICLE_SEQUENCE_DASH_BOOST(arg_7_0, arg_7_1, arg_7_2)
end

function WALLY_8TH_MK2_ATTACK_C_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	WALLY_8TH_MK2_STEP_SMOKE(arg_8_1, arg_8_2, 0)
	WALLY_8TH_MK2_STEP_SMOKE(arg_8_1, arg_8_2, 0.2)
	WALLY_8TH_MK2_STEP_SMOKE(arg_8_1, arg_8_2, 0.4)
	WALLY_8TH_MK2_STEP_SMOKE(arg_8_1, arg_8_2, 0.6)
	WALLY_8TH_MK2_STEP_SMOKE(arg_8_1, arg_8_2, 0.8)
	WALLY_8TH_MK2_DASH_BOOST_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
end

function WALLY_8TH_MK2_ATTACK_C_STATE_END(arg_9_0, arg_9_1, arg_9_2)
	WALLY_8TH_MK2_STEP_SMOKE(arg_9_1, arg_9_2, 0)
	WALLY_8TH_MK2_DESTROY_PARTICLE_SEQUENCE_DASH_BOOST(arg_9_0, arg_9_1, arg_9_2)
end

WALLY_8TH_MK2_ATTACK_C_END = {
	ANIM_NAME = "DashAttack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.287,
		"Wally8_DashAttackSlash.ogg"
	},
	SOUND_PLAY1 = {
		1.08,
		"Wally8_StepAttackLanding.ogg"
	},
	SOUND_PLAY2 = {
		1.572,
		"Wally8_StepAttackLanding2.ogg"
	},
	SOUND_PLAY3 = {
		2.308,
		"Wally8_Walk2.ogg"
	},
	SOUND_PLAY4 = {
		2.375,
		"Wally8_Slash.ogg"
	},
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_MK2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_WALLY_8TH_MK2_ATTACK_C_END",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE
}
WALLY_8TH_MK2_SPECIAL_ATTACK_A_READY = {
	ANIM_NAME = "SpecialAttackA_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	VIEW_TARGET = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15091,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_SPECIAL_ATTACK_A"
		}
	}
}
WALLY_8TH_MK2_SPECIAL_ATTACK_A = {
	ANIM_NAME = "SpecialAttackA_Fire",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SOUND_PLAY0 = {
		0.107,
		"Wally8_SpecialAttack.ogg"
	},
	SOUND_PLAY1 = {
		0.303,
		"Wally8_Special1.ogg"
	},
	SOUND_PLAY2 = {
		0.202,
		"Wally8_StepAttackLanding.ogg"
	},
	SOUND_PLAY3 = {
		0.674,
		"Wally8_StepAttackLanding2.ogg"
	},
	SOUND_PLAY4 = {
		0.916,
		"Wally8_StepAttackLanding.ogg"
	},
	SPEED_TIME0 = {
		-800,
		-1,
		0.033,
		1
	},
	SPEED_TIME1 = {
		0,
		-1,
		0.165,
		1
	},
	EFFECT_SET_LIST = {
		"EffectSet_WALLY_8TH_MK2_SPECIAL_ATTACK_A",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_MK2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1547
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1445
		}
	}
}
WALLY_8TH_MK2_JUMP_UP = {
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
			"WALLY_8TH_MK2_JUMP_DOWN"
		}
	}
}
WALLY_8TH_MK2_JUMP_DOWN = {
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
			"WALLY_8TH_MK2_JUMP_LANDING"
		}
	}
}
WALLY_8TH_MK2_JUMP_UP_DIR = {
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
			"WALLY_8TH_MK2_JUMP_DOWN_DIR"
		}
	}
}
WALLY_8TH_MK2_JUMP_DOWN_DIR = {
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
			"WALLY_8TH_MK2_JUMP_LANDING"
		}
	}
}
WALLY_8TH_MK2_JUMP_LANDING = {
	ANIM_NAME = "JumpLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.093,
		"Wally8_StepLanding.ogg"
	},
	SOUND_PLAY1 = {
		0.095,
		"Wally8_StepLanding2.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_MK2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_WAIT"
		}
	}
}
WALLY_8TH_MK2_DAMAGE_SMALL = {
	ANIM_NAME = "DamageSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_MK2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 8,
			MESSAGE = STR_ID_1540
		}
	}
}
WALLY_8TH_MK2_DAMAGE_BIG = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_MK2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1477
		}
	}
}

function WALLY_8TH_MK2_DAMAGE_STATE_START_FUNC(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_1:IsHost() == true then
		local var_10_0 = 1
		local var_10_1 = 10
		local var_10_2 = var_10_1 + 5
		local var_10_3 = 500
		local var_10_4 = 0.7
		local var_10_5 = 0.4
		local var_10_6 = arg_10_2:GetNowHP() / arg_10_2:GetMaxHP()
		local var_10_7 = arg_10_2:GetNearestUserPos()
		local var_10_8 = arg_10_2:GetDistanceFrom(var_10_7)
		local var_10_9 = math.random(1, 100)

		if var_10_8 <= var_10_3 and var_10_0 < arg_10_2:GetTimerElapsedTime(1) then
			if var_10_9 < var_10_1 then
				if var_10_6 <= var_10_4 then
					arg_10_2:StateChange_LUA("WALLY_8TH_MK2_ATTACK_C_READY", true)
				end
			elseif var_10_9 < var_10_2 and var_10_6 <= var_10_5 then
				arg_10_2:StateChange_LUA("WALLY_8TH_MK2_SPECIAL_ATTACK_A_READY", true)
			end

			arg_10_2:SetTimerRestart(1)
		end
	end
end

WALLY_8TH_MK2_DAMAGE_DOWN_FRONT = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.538,
		"Wally8_Spark.ogg"
	},
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_MK2_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_STAND_UP_FRONT"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1449
		}
	}
}
WALLY_8TH_MK2_DAMAGE_DOWN_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.921,
		"Wally8_Spark.ogg"
	},
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_MK2_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_STAND_UP_BACK"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1449
		}
	}
}
WALLY_8TH_MK2_DAMAGE_FLY_FRONT = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"WALLY_8TH_MK2_DAMAGE_DOWN_FRONT"
		}
	}
}
WALLY_8TH_MK2_DAMAGE_FLY_BACK = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"WALLY_8TH_MK2_DAMAGE_DOWN_BACK"
		}
	}
}
WALLY_8TH_MK2_DAMAGE_AIR = {
	ANIM_NAME = "DamageAirSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"WALLY_8TH_MK2_WAIT"
		}
	}
}
WALLY_8TH_MK2_DAMAGE_AIR_UP = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_WAIT"
		}
	}
}
WALLY_8TH_MK2_DAMAGE_AIR_DOWN = {
	ANIM_NAME = "DamageAirDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"WALLY_8TH_MK2_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
WALLY_8TH_MK2_DAMAGE_AIR_FALL = {
	ANIM_NAME = "DamageAirFall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_POSITIVE_Y_SPEED,
			"WALLY_8TH_MK2_DAMAGE_AIR_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"WALLY_8TH_MK2_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
WALLY_8TH_MK2_DAMAGE_AIR_DOWN_LANDING = {
	ANIM_NAME = "DamageAirDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Wally8_Spark.ogg"
	},
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_MK2_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_STAND_UP_FRONT"
		}
	}
}
WALLY_8TH_MK2_STAND_UP_FRONT = {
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
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.531,
		"Wally8_Stand.ogg"
	},
	SOUND_PLAY1 = {
		1.168,
		"Wally8_Walk.ogg"
	},
	SOUND_PLAY2 = {
		1.44,
		"Wally8_StandUp.ogg"
	},
	SOUND_PLAY3 = {
		3.548,
		"Wally8_Arm.ogg"
	},
	SOUND_PLAY4 = {
		4.34,
		"Wally8_Walk.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_MK2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_WAIT"
		}
	}
}
WALLY_8TH_MK2_STAND_UP_BACK = {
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
	SWAP_UNIT_WIDTH_HEIGHT = TRUE,
	SOUND_PLAY0 = {
		0.417,
		"Wally8_Walk.ogg"
	},
	SOUND_PLAY1 = {
		0.953,
		"Wally8_Walk.ogg"
	},
	SOUND_PLAY2 = {
		1.532,
		"Wally8_StandUp.ogg"
	},
	SOUND_PLAY3 = {
		3.701,
		"Wally8_Walk.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"WALLY_8TH_MK2_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_WAIT"
		}
	}
}
WALLY_8TH_MK2_DAMAGE_REVENGE = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	STOP_MY_UNIT0 = {
		0.2,
		0.2
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WALLY_8TH_MK2_WAIT"
		}
	}
}
WALLY_8TH_MK2_DYING_LAND_FRONT = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.538,
		"Wally8_Spark.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
WALLY_8TH_MK2_DYING_LAND_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.921,
		"Wally8_Spark.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
WALLY_8TH_MK2_DYING_SKY = {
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

function WALLY_8TH_MK2_CREATE_PARTICLE_SEQUENCE_DASH_BOOST(arg_11_0, arg_11_1, arg_11_2)
	rotDegree = arg_11_2:GetRotateDegree()
	rotDegree.y = rotDegree.y + 180
	pMinorParticle = arg_11_1:GetMinorParticle()
	pParticle = arg_11_2:GetMinorParticle_LUA(0)

	if pParticle == nil then
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "Wally8thDashBoost", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(20, 25), D3DXVECTOR2(-1, -1))

		pParticle:SetAddRotate(rotDegree)
		pParticle:SetAxisAngle(rotDegree)
		arg_11_2:SetMinorParticle_LUA(0, pParticle:GetHandle())
	end

	pParticle = arg_11_2:GetMinorParticle_LUA(1)

	if pParticle == nil then
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "Wally8thDashBoost", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(20, 25), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetAddRotate(rotDegree)
			pParticle:SetAxisAngle(rotDegree)
			arg_11_2:SetMinorParticle_LUA(1, pParticle:GetHandle())
		end
	end

	pParticle = arg_11_2:GetMinorParticle_LUA(2)

	if pParticle == nil then
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "Wally8thBoostSmoke", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(30, 50), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			arg_11_2:SetMinorParticle_LUA(2, pParticle:GetHandle())
		end
	end

	pParticle = arg_11_2:GetMinorParticle_LUA(3)

	if pParticle == nil then
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_11_2, "Wally8thBoostSmoke", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(30, 50), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			arg_11_2:SetMinorParticle_LUA(3, pParticle:GetHandle())
		end
	end
end

function WALLY_8TH_MK2_DASH_BOOST_FRAME_MOVE(arg_12_0, arg_12_1, arg_12_2)
	pMinorParticle = arg_12_1:GetMinorParticle()
	pParticle = arg_12_2:GetMinorParticle_LUA(0)

	if pParticle ~= nil and pMinorParticle:IsLiveInstance(pParticle) == true then
		LHandPos = arg_12_2:GetBonePos_LUA("Bip01_L_Finger0")

		pParticle:SetPosition(LHandPos)
	end

	pParticle = arg_12_2:GetMinorParticle_LUA(1)

	if pParticle ~= nil and pMinorParticle:IsLiveInstance(pParticle) == true then
		RHandPos = arg_12_2:GetBonePos_LUA("Bip01_R_Finger0")

		pParticle:SetPosition(RHandPos)
	end

	landPos = arg_12_2:GetLandPosition_LUA()
	pParticle = arg_12_2:GetMinorParticle_LUA(2)

	if pParticle ~= nil and pMinorParticle:IsLiveInstance(pParticle) == true then
		LHandPos = arg_12_2:GetBonePos_LUA("Bip01_L_Finger0")
		LHandPos.y = landPos.y

		pParticle:SetPosition(LHandPos)
	end

	pParticle = arg_12_2:GetMinorParticle_LUA(3)

	if pParticle ~= nil and pMinorParticle:IsLiveInstance(pParticle) == true then
		RHandPos = arg_12_2:GetBonePos_LUA("Bip01_R_Finger0")
		RHandPos.y = landPos.y

		pParticle:SetPosition(RHandPos)
	end
end

function WALLY_8TH_MK2_DESTROY_PARTICLE_SEQUENCE_DASH_BOOST(arg_13_0, arg_13_1, arg_13_2)
	pParticle = arg_13_2:GetMinorParticle_LUA(0)

	if pParticle ~= nil then
		pParticle:SetAutoDie()
		arg_13_2:ClearMinorParticle_LUA(0)
	end

	pParticle = arg_13_2:GetMinorParticle_LUA(1)

	if pParticle ~= nil then
		pParticle:SetAutoDie()
		arg_13_2:ClearMinorParticle_LUA(1)
	end

	pParticle = arg_13_2:GetMinorParticle_LUA(2)

	if pParticle ~= nil then
		pParticle:SetAutoDie()
		arg_13_2:ClearMinorParticle_LUA(2)
	end

	pParticle = arg_13_2:GetMinorParticle_LUA(3)

	if pParticle ~= nil then
		pParticle:SetAutoDie()
		arg_13_2:ClearMinorParticle_LUA(3)
	end
end

function WALLY_8TH_MK2_STEP_SMOKE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_1:AnimEventTimer_LUA(arg_14_2) then
		pMinorParticle = arg_14_0:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_14_1, "StepSmoke", arg_14_1:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(10, -1))
	end
end
