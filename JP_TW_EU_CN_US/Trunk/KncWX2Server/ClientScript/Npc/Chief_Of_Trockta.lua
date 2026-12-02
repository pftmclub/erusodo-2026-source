INIT_SYSTEM = {
	UNIT_HEIGHT = 400,
	UNIT_WIDTH = 200,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Chief_Of_Trock_Shield_Wave.dds",
		"CHIEF_OF_TROCKTA_MA_B_Dread.dds",
		"CHIEF_OF_TROCKTA_MA_B_Dread_j.dds",
		"Red_Drain.dds",
		"HQ_BOSS_NAME_TROCKTA.dds",
		"Black_Drain.dds",
		"CHIEF_OF_TROCKTA_SA_A_Ring.dds"
	},
	READY_XMESH = {
		"CHIEF_OF_TROCKTA_SA_A_Shield.Y",
		"CHIEF_OF_TROCKTA_SA_B_Light.Y"
	},
	READY_XSKIN_MESH = {
		"CHIEF_OF_TROCKTA_MA_A_Mask.X",
		"CHIEF_OF_TROCKTA_SA_A_Summon_Dummy.X",
		"CHIEF_OF_TROCKTA_MA_B_Mask.X",
		"CHIEF_OF_TROCKTA_MA_A_Dummy.X",
		"CHIEF_OF_TROCKTA_Attack_A.X",
		"CHIEF_OF_TROCKTA_HP_Drain.X",
		"CHIEF_OF_TROCKTA_SA_B_Mask.X",
		"CHIEF_OF_TROCKTA_SA_B_Mask_Water.X",
		"CHIEF_OF_TROCKTA_SA_B_Stone.X"
	},
	READY_SOUND = {
		"Chief_Of_Trockta_Voice_WaitStart01.ogg",
		"Chief_Of_Trockta_Voice_AttackA01.ogg",
		"Swing_Big01.ogg",
		"Ran_Swing01.ogg",
		"Chief_Of_Trockta_Voice_MagicAttackA01.ogg",
		"Swing_Medium01.ogg",
		"Wyvern_MagicAttack2.ogg",
		"Chief_Of_Trockta_Voice_MagicAttackB01.ogg",
		"Swing_Underwater02.ogg",
		"Chief_Of_Trockta_MagicAttackB01.ogg",
		"Chief_Of_Trockta_Voice_SpecialAttackA_Ready01.ogg",
		"Ran_MagicAttackC01.ogg",
		"Chief_Of_Trockta_Voice_SpecialAttack_A_Loop01.ogg",
		"Chief_Of_Trockta_Voice_SpecialAttack_A_Loop02.ogg",
		"Chief_Of_Trockta_Voice_SpecialAttack_A_Loop03.ogg",
		"Chief_Of_Trockta_Voice_SpecialAttack_B01.ogg",
		"Chief_Of_Trockta_SpecialAttackB01.ogg",
		"Chief_Of_Trockta_Voice_HP_Drain_Ready01.ogg",
		"Shadow_Linker_SpecialAttack.ogg",
		"Swing_Underwater01.ogg",
		"Chief_Of_Trockta_Voice_DamageA01.ogg",
		"Chief_Of_Trockta_Voice_DamageB01.ogg",
		"Chief_Of_Trockta_Voice_Dying01.ogg",
		"Chief_Of_Trockta_Voice_Dying02.ogg",
		"Chief_Of_Trockta_Voice_Dying03.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Chief_Of_Trockta.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 400,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 400,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	HYPER_MODE_COUNT = 0,
	BOSS_GAGE_FACE_TEX_PIECE = "CHIEF_OF_TROCKTA",
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	BOSS_NAME_TEX = "HQ_BOSS_NAME_TROCKTA.dds",
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	MP_CHARGE_RATE = 130,
	MAX_HYPER_MODE_TIME = 30,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	DIE_FLY = 0,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_START",
		LUA_STATE_START_FUNC = "CHIEF_OF_TROCKTA_START_STATE_START"
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_WAIT"
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_WALK"
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_JUMP_UP"
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_JUMP_DOWN"
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_JUMP_DOWN_DIR"
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_JUMP_LANDING"
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_ATTACK_A",
		STATE_COOL_TIME = 7
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_MAGIC_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "CHIEF_OF_TROCKTA_MAGIC_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 8
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_MAGIC_ATTACK_B",
		LUA_FRAME_MOVE_FUNC = "CHIEF_OF_TROCKTA_MAGIC_ATTACK_B_FRAME_MOVE",
		LUA_STATE_START_FUNC = "CHIEF_OF_TROCKTA_MAGIC_ATTACK_B_STATE_START",
		STATE_COOL_TIME = 40
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_Ready",
		LUA_FRAME_MOVE_FUNC = "CHIEF_OF_TROCKTA_SA_A_READY_FRAME_MOVE",
		LUA_STATE_START_FUNC = "CHIEF_OF_TROCKTA_SA_A_READY_STAGE_START",
		STATE_COOL_TIME = 30
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_Loop",
		LUA_STATE_START_FUNC = "CHIEF_OF_TROCKTA_SA_A_LOOP_STAGE_START"
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_End",
		LUA_STATE_START_FUNC = "CHIEF_OF_TROCKTA_SA_A_END_STAGE_START"
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_SPECIAL_ATTACK_B",
		LUA_FRAME_MOVE_FUNC = "CHIEF_OF_TROCKTA_SA_B_FRAME_MOVE",
		STATE_COOL_TIME = 25
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_HP_DRAIN_READY",
		LUA_FRAME_MOVE_FUNC = "CHIEF_OF_TROCKTA_HP_DRAIN_READY_FRAME_MOVE"
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_HP_DRAIN_LOOP",
		LUA_STATE_START_FUNC = "CHIEF_OF_TROCKTA_HP_DRAIN_LOOP_STATE_START",
		LUA_STATE_END_FUNC = "CHIEF_OF_TROCKTA_HP_DRAIN_LOOP_STATE_END"
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_HP_DRAIN_END",
		LUA_STATE_START_FUNC = "CHIEF_OF_TROCKTA_HP_DRAIN_END_STATE_START"
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_DAMAGE_FRONT",
		LUA_STATE_END_FUNC = "CHIEF_OF_TROCKTA_DAMAGE_FRONT_STATE_END"
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_DAMAGE_BACK",
		LUA_STATE_END_FUNC = "CHIEF_OF_TROCKTA_DAMAGE_BACK_STATE_END"
	},
	{
		STATE_NAME = "CHIEF_OF_TROCKTA_DYING",
		LUA_STATE_START_FUNC = "CHIEF_OF_TROCKTA_DYING_STATE_START"
	},
	START_STATE = "CHIEF_OF_TROCKTA_START",
	BIG_DAMAGE_LAND_BACK = "CHIEF_OF_TROCKTA_DAMAGE_BACK",
	SMALL_DAMAGE_AIR = "CHIEF_OF_TROCKTA_DAMAGE_FRONT",
	DOWN_DAMAGE_LAND_FRONT = "CHIEF_OF_TROCKTA_DAMAGE_FRONT",
	DAMAGE_REVENGE = "CHIEF_OF_TROCKTA_DAMAGE_FRONT",
	DOWN_DAMAGE_AIR_LANDING = "CHIEF_OF_TROCKTA_DAMAGE_FRONT",
	DOWN_DAMAGE_AIR = "CHIEF_OF_TROCKTA_DAMAGE_FRONT",
	DYING_SKY = "CHIEF_OF_TROCKTA_DYING",
	SMALL_DAMAGE_LAND_FRONT = "CHIEF_OF_TROCKTA_DAMAGE_FRONT",
	DOWN_DAMAGE_LAND_BACK = "CHIEF_OF_TROCKTA_DAMAGE_BACK",
	FLY_DAMAGE_BACK = "CHIEF_OF_TROCKTA_DAMAGE_BACK",
	FLY_DAMAGE_FRONT = "CHIEF_OF_TROCKTA_DAMAGE_FRONT",
	WAIT_STATE = "CHIEF_OF_TROCKTA_WAIT",
	BIG_DAMAGE_LAND_FRONT = "CHIEF_OF_TROCKTA_DAMAGE_FRONT",
	SMALL_DAMAGE_LAND_BACK = "CHIEF_OF_TROCKTA_DAMAGE_BACK",
	BIG_DAMAGE_AIR = "CHIEF_OF_TROCKTA_DAMAGE_FRONT",
	DYING_LAND_BACK = "CHIEF_OF_TROCKTA_DYING",
	UP_DAMAGE = "CHIEF_OF_TROCKTA_DAMAGE_FRONT",
	COMMON_FRAME_FUNC = "CHIEF_OF_TROCKTA_COMMON_FRAMEMOVE",
	DYING_LAND_FRONT = "CHIEF_OF_TROCKTA_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 250,
		TARGET_LOST_RANGE = 9999,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 0,
		TARGET_RANGE = 9999,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 30,
		WALK_INTERVAL = 1,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 30,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 120,
		DIR_CHANGE_INTERVAL = 0,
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
CHIEF_OF_TROCKTA_START = {
	ANIM_NAME = "WaitStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Chief_Of_Trockta_Voice_WaitStart01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CHIEF_OF_TROCKTA_WAIT"
		}
	}
}

function CHIEF_OF_TROCKTA_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_1:GetEffectSet()

	if var_1_0 ~= nil then
		local var_1_1 = var_1_0:PlayEffectSet_LUA("EffectSet_Trockta_Wait_state", arg_1_2)

		if var_1_1 ~= nil then
			arg_1_2:SetEffectSet_LUA(4, var_1_1)
		end
	end
end

CHIEF_OF_TROCKTA_WAIT = {
	EVENT_INTERVAL_TIME0 = 0,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"CHIEF_OF_TROCKTA_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_Ready",
			"CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_70"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_Ready",
			"CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_40"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_Ready",
			"CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_10"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_SPECIAL_ATTACK_B",
			"CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_ATTACK_A",
			"CT_CHIEF_OF_TROCKTA_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_MAGIC_ATTACK_A",
			"CT_CHIEF_OF_TROCKTA_MAGIC_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_MAGIC_ATTACK_B",
			"CT_CHIEF_OF_TROCKTA_MAGIC_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"CHIEF_OF_TROCKTA_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"CHIEF_OF_TROCKTA_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"CHIEF_OF_TROCKTA_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"CHIEF_OF_TROCKTA_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"CHIEF_OF_TROCKTA_JUMP_DOWN_DIR"
		}
	},
	CT_CHIEF_OF_TROCKTA_ATTACK_A = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_CHIEF_OF_TROCKTA_MAGIC_ATTACK_A = {
		DISTANCE_OVER_TARGET_NEAR = 500,
		RATE = 100,
		EVENT_INTERVAL_ID = 0
	},
	CT_CHIEF_OF_TROCKTA_MAGIC_ATTACK_B = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 700,
		EVENT_INTERVAL_ID = 0
	},
	CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_70 = {
		FLAG_FALSE = 1,
		EVENT_INTERVAL_ID = 0,
		MY_HP_LESS_THAN_PERCENT = 70
	},
	CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_40 = {
		FLAG_FALSE = 2,
		EVENT_INTERVAL_ID = 0,
		MY_HP_LESS_THAN_PERCENT = 40
	},
	CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_10 = {
		FLAG_FALSE = 3,
		EVENT_INTERVAL_ID = 0,
		MY_HP_LESS_THAN_PERCENT = 10
	},
	CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_B = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 1200,
		EVENT_INTERVAL_ID = 0
	}
}
CHIEF_OF_TROCKTA_WALK = {
	ANIM_NAME = "Walk",
	EVENT_INTERVAL_TIME0 = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"CHIEF_OF_TROCKTA_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_Ready",
			"CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_70"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_Ready",
			"CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_40"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_Ready",
			"CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_10"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_SPECIAL_ATTACK_B",
			"CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_ATTACK_A",
			"CT_CHIEF_OF_TROCKTA_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_MAGIC_ATTACK_A",
			"CT_CHIEF_OF_TROCKTA_MAGIC_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_MAGIC_ATTACK_B",
			"CT_CHIEF_OF_TROCKTA_MAGIC_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"CHIEF_OF_TROCKTA_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"CHIEF_OF_TROCKTA_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"CHIEF_OF_TROCKTA_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"CHIEF_OF_TROCKTA_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"CHIEF_OF_TROCKTA_JUMP_DOWN_DIR"
		}
	},
	CT_CHIEF_OF_TROCKTA_ATTACK_A = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_CHIEF_OF_TROCKTA_MAGIC_ATTACK_A = {
		DISTANCE_OVER_TARGET_NEAR = 500,
		RATE = 100,
		EVENT_INTERVAL_ID = 0
	},
	CT_CHIEF_OF_TROCKTA_MAGIC_ATTACK_B = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 700,
		EVENT_INTERVAL_ID = 0
	},
	CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_70 = {
		FLAG_FALSE = 1,
		EVENT_INTERVAL_ID = 0,
		MY_HP_LESS_THAN_PERCENT = 70
	},
	CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_40 = {
		FLAG_FALSE = 2,
		EVENT_INTERVAL_ID = 0,
		MY_HP_LESS_THAN_PERCENT = 40
	},
	CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_10 = {
		FLAG_FALSE = 3,
		EVENT_INTERVAL_ID = 0,
		MY_HP_LESS_THAN_PERCENT = 10
	},
	CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_B = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 1200,
		EVENT_INTERVAL_ID = 0
	}
}
CHIEF_OF_TROCKTA_JUMP_UP = {
	ANIM_NAME = "JumpUp",
	ADD_POS_Y = 45,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"CHIEF_OF_TROCKTA_JUMP_DOWN"
		}
	}
}
CHIEF_OF_TROCKTA_JUMP_DOWN = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"CHIEF_OF_TROCKTA_JUMP_LANDING"
		}
	}
}
CHIEF_OF_TROCKTA_JUMP_UP_DIR = {
	ANIM_NAME = "JumpUp",
	ADD_POS_Y = 45,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"CHIEF_OF_TROCKTA_JUMP_DOWN_DIR"
		}
	}
}
CHIEF_OF_TROCKTA_JUMP_DOWN_DIR = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"CHIEF_OF_TROCKTA_JUMP_LANDING"
		}
	}
}
CHIEF_OF_TROCKTA_JUMP_LANDING = {
	ANIM_NAME = "JumpDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"CHIEF_OF_TROCKTA_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CHIEF_OF_TROCKTA_WAIT"
		}
	}
}
CHIEF_OF_TROCKTA_ATTACK_A = {
	ANIM_NAME = "Attack_A",
	ANIM_SPPED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR_TIME0 = {
		0,
		0.82
	},
	SUPER_ARMOR_NOT_RED = TRUE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Chief_Of_Trockta_Voice_AttackA01.ogg"
	},
	SOUND_PLAY1 = {
		0.61,
		"Swing_Big01.ogg"
	},
	SOUND_PLAY2 = {
		0.61,
		"Ran_Swing01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"CHIEF_OF_TROCKTA_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CHIEF_OF_TROCKTA_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0.8,
		0.9
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		HIT_GAP = 0.2,
		BACK_SPEED_X = 1600,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_ROD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		},
		RE_ATTACK = FALSE
	},
	EFFECT_SET_LIST = {
		"EffectSet_Attack_A",
		0
	}
}
CHIEF_OF_TROCKTA_MAGIC_ATTACK_A = {
	ANIM_SPEED = 1,
	ANIM_NAME = "Magic_Attack_A",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR_TIME0 = {
		0,
		1.4
	},
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Chief_Of_Trockta_Voice_MagicAttackA01.ogg"
	},
	SOUND_PLAY1 = {
		1.21,
		"Swing_Medium01.ogg"
	},
	SOUND_PLAY2 = {
		1.21,
		"Wyvern_MagicAttack2.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"CHIEF_OF_TROCKTA_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CHIEF_OF_TROCKTA_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_MA_A",
		0
	}
}

function CHIEF_OF_TROCKTA_MAGIC_ATTACK_A_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer_LUA(1.5) then
		local var_2_0 = arg_2_1:GetDamageEffect()

		if var_2_0 ~= nil then
			local var_2_1 = arg_2_2:GetLandPosition_LUA()
			local var_2_2 = arg_2_2:GetBonePos_LUA("ATTACK_SPHERE1_LHand")

			var_2_2.y = var_2_2.y - 100

			var_2_0:CreateInstance_LUA(arg_2_2, "DAMAGE_EFFECT_CHIEF_OF_TROCKTA_MAGIC_ATTACK_A", var_2_2, var_2_1.y)
		end
	end

	if arg_2_2:AnimEventTimer_LUA(2.3) then
		local var_2_3 = arg_2_1:GetDamageEffect()

		if var_2_3 ~= nil then
			local var_2_4 = arg_2_2:GetLandPosition_LUA()
			local var_2_5 = arg_2_2:GetBonePos_LUA("ATTACK_SPHERE1_LHand")

			var_2_5.y = var_2_5.y - 150

			var_2_3:CreateInstance_LUA(arg_2_2, "DAMAGE_EFFECT_CHIEF_OF_TROCKTA_MAGIC_ATTACK_A", var_2_5, var_2_4.y)
		end
	end
end

CHIEF_OF_TROCKTA_MAGIC_ATTACK_B = {
	ANIM_NAME = "Magic_Attack_B",
	ANIM_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SUPER_ARMOR = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Chief_Of_Trockta_Voice_MagicAttackB01.ogg"
	},
	SOUND_PLAY1 = {
		1.11,
		"Swing_Underwater02.ogg"
	},
	SOUND_PLAY2 = {
		1.2,
		"Chief_Of_Trockta_MagicAttackB01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CHIEF_OF_TROCKTA_HP_DRAIN_READY"
		}
	}
}

function CHIEF_OF_TROCKTA_MAGIC_ATTACK_B_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	arg_3_2:SetGAccel(0)
	arg_3_2:SetSpeedY(10)

	local var_3_0 = arg_3_1:GetEffectSet()

	if var_3_0 ~= nil then
		local var_3_1 = var_3_0:PlayEffectSet_LUA("EffectSet_MA_B", arg_3_2)

		if var_3_1 ~= nil then
			arg_3_2:SetEffectSet_LUA(3, var_3_1)
		end
	end
end

function CHIEF_OF_TROCKTA_MAGIC_ATTACK_B_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(0.275) then
		arg_4_2:SetGAccel(0)
		arg_4_2:SetSpeedY(70)
	elseif arg_4_2:AnimEventTimer_LUA(1.08) then
		arg_4_2:SetGAccel(0)
		arg_4_2:SetSpeedY(0)
	elseif arg_4_2:AnimEventTimer_LUA(1.1) then
		arg_4_2:SetGAccel(0)
		arg_4_2:SetSpeedY(350)
	elseif arg_4_2:AnimEventTimer_LUA(1.45) then
		arg_4_2:SetGAccel(0)
		arg_4_2:SetSpeedY(0)
	elseif arg_4_2:AnimEventTimer_LUA(2.3) then
		arg_4_2:SetGAccel(30)
		arg_4_2:SetSpeedY(-400)
	end

	if arg_4_2:AnimEventTimer_LUA(1.45) then
		local var_4_0 = arg_4_1:GetUserUnitListSize()

		for iter_4_0 = 0, var_4_0 - 1 do
			local var_4_1 = arg_4_1:GetUserUnit(iter_4_0)

			if var_4_1 ~= nil and var_4_1:GetNowHP() > 0 then
				var_4_1:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_TROCKTA_MAGICATTACKB_STUN)
				var_4_1:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_TROCKTA_MAGICATTACKB_PRESS)
			end
		end
	end
end

CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_Ready = {
	ANIM_NAME = "Special_Attack_A_Ready",
	ANIM_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = TRUE,
	INVINCIBLE = {
		0.7,
		100
	},
	SOUND_PLAY0 = {
		0.01,
		"Chief_Of_Trockta_Voice_SpecialAttackA_Ready01.ogg"
	},
	SOUND_PLAY1 = {
		0.71,
		"Ran_MagicAttackC01.ogg"
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_23188,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_Loop"
		}
	}
}

function CHIEF_OF_TROCKTA_SA_A_READY_STAGE_START(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_1:GetEffectSet()

	if var_5_0 ~= nil then
		local var_5_1 = var_5_0:PlayEffectSet_LUA("EffectSet_SA_A_SHIELD", arg_5_2)

		if var_5_1 ~= nil then
			arg_5_2:SetEffectSet_LUA(2, var_5_1)
		end
	end

	if arg_5_2:GetFlag_LUA(1) == false then
		arg_5_2:SetFlag_LUA(1, true)
		arg_5_2:SetInt_LUA(0, 3)

		return
	end

	if arg_5_2:GetFlag_LUA(2) == false then
		arg_5_2:SetFlag_LUA(2, true)
		arg_5_2:SetInt_LUA(0, 4)

		return
	end

	if arg_5_2:GetFlag_LUA(3) == false then
		arg_5_2:SetFlag_LUA(3, true)
		arg_5_2:SetInt_LUA(0, 5)
	end
end

function CHIEF_OF_TROCKTA_SA_A_READY_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:AnimEventTimer_LUA(0.486) then
		arg_6_2:SetGAccel(0)
		arg_6_2:SetSpeedY(200)
	elseif arg_6_2:AnimEventTimer_LUA(1.014) then
		arg_6_2:SetGAccel(0)
		arg_6_2:SetSpeedY(-150)
	elseif arg_6_2:AnimEventTimer_LUA(1.904) then
		arg_6_2:SetGAccel(0)
		arg_6_2:SetSpeedY(250)
	elseif arg_6_2:AnimEventTimer_LUA(3) then
		arg_6_2:SetGAccel(0)
		arg_6_2:SetSpeedY(0)
	end

	if arg_6_2:AnimEventTimer_LUA(3.2) then
		local var_6_0 = arg_6_2:GetBonePos_LUA("Bip01_R_Finger2Nub")
		local var_6_1 = arg_6_1:GetMajorParticle()
		local var_6_2 = 4

		if var_6_1 ~= nil then
			local var_6_3 = arg_6_2:GetInt_LUA(0)

			for iter_6_0 = 1, var_6_3 do
				local var_6_4 = arg_6_1:GetLineMap():GetStartPosition(var_6_2)
				local var_6_5 = var_6_1:GameUnitCreateSequence_LUA(arg_6_2, "trock_Dog_Togi_SA_WaitStart", var_6_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

				var_6_5:SetLandPosition(var_6_4.y)
				var_6_5:SetBlackHolePosition(var_6_4)
				arg_6_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_RASH_TROCK_GUARD, arg_6_2:GetHardLevel(), false, var_6_4, true, 1.9, true, 10)

				var_6_2 = var_6_2 + 1
			end

			arg_6_1:FlushCreateNPCReq()
			arg_6_2:SetTimerRestart(1)
		end
	end
end

CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_Loop = {
	SOUND_SET0_RATE = 33,
	ANIM_NAME = "Special_Attack_A_Loop",
	SOUND_SET2_RATE = 34,
	ANIM_SPEED = 1,
	SOUND_SET1_RATE = 33,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		99999
	},
	SOUND_SET0 = {
		NORMAL = {
			SOUND_PLAY0 = {
				0.01,
				"Chief_Of_Trockta_Voice_SpecialAttack_A_Loop01.ogg"
			}
		}
	},
	SOUND_SET1 = {
		NORMAL = {
			SOUND_PLAY0 = {
				0.01,
				"Chief_Of_Trockta_Voice_SpecialAttack_A_Loop02.ogg"
			}
		}
	},
	SOUND_SET2 = {
		NORMAL = {
			SOUND_PLAY0 = {
				0.01,
				"Chief_Of_Trockta_Voice_SpecialAttack_A_Loop03.ogg"
			}
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_End",
			"CF_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A"
		}
	}
}

function CHIEF_OF_TROCKTA_SA_A_LOOP_STAGE_START(arg_7_0, arg_7_1, arg_7_2)
	arg_7_2:SetGAccel(0)
	arg_7_2:SetSpeedY(0)
end

function CF_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A(arg_8_0, arg_8_1, arg_8_2)
	if 5.5 < arg_8_2:GetTimerElapsedTime(1) then
		local var_8_0 = arg_8_1:GetNPCUnitListSize()
		local var_8_1 = 0

		for iter_8_0 = 0, var_8_0 - 1 do
			local var_8_2 = arg_8_1:GetNPCUnit(iter_8_0)

			if var_8_2 ~= nil and var_8_2:GetNowHP_LUA() > 0 and var_8_2:IsUnitID(NPC_UNIT_ID.NUI_RASH_TROCK_GUARD) == true then
				var_8_1 = var_8_1 + 1
			end
		end

		if var_8_1 == 0 then
			return true
		end
	end

	return false
end

CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_End = {
	ANIM_SPEED = 1,
	ANIM_NAME = "Special_Attack_A_End",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CHIEF_OF_TROCKTA_WAIT"
		}
	}
}

function CHIEF_OF_TROCKTA_SA_A_END_STAGE_START(arg_9_0, arg_9_1, arg_9_2)
	ClearEffect_Shield(arg_9_0, arg_9_1, arg_9_2)
	arg_9_2:SetGAccel(0)
	arg_9_2:SetSpeedY(-300)
end

CHIEF_OF_TROCKTA_SPECIAL_ATTACK_B = {
	ANIM_NAME = "Special_Attack_B",
	ANIM_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Chief_Of_Trockta_Voice_SpecialAttack_B01.ogg"
	},
	SOUND_PLAY1 = {
		2.5,
		"Chief_Of_Trockta_SpecialAttackB01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CHIEF_OF_TROCKTA_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_SA_B_MAGIC",
		0
	}
}

function CHIEF_OF_TROCKTA_SA_B_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:AnimEventTimer_LUA(0.455) then
		arg_10_2:SetGAccel(0)
		arg_10_2:SetSpeedY(350)
	elseif arg_10_2:AnimEventTimer_LUA(1.491) then
		arg_10_2:SetGAccel(0)
		arg_10_2:SetSpeedY(0)
	elseif arg_10_2:AnimEventTimer_LUA(8.1) then
		arg_10_2:SetGAccel(20)
		arg_10_2:SetSpeedY(-400)
	end

	if arg_10_2:AnimEventTimer_LUA(1.829) then
		local var_10_0 = arg_10_1:GetUserUnitListSize()

		for iter_10_0 = 0, var_10_0 - 1 do
			local var_10_1 = arg_10_1:GetUserUnit(iter_10_0)

			if var_10_1 ~= nil and var_10_1:GetNowHP() > 0 then
				local var_10_2 = var_10_1:GetPos()
				local var_10_3 = var_10_1:GetLandPosition_LUA()

				if var_10_2.y - var_10_3.y < 200 then
					arg_10_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_TROCKTA_TRAP, arg_10_2:GetHardLevel(), false, var_10_2, true, 0, true)
				end
			end
		end
	end
end

CHIEF_OF_TROCKTA_HP_DRAIN_READY = {
	ANIM_NAME = "HP_Drain_Ready",
	ANIM_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Chief_Of_Trockta_Voice_HP_Drain_Ready01.ogg"
	},
	SOUND_PLAY1 = {
		0.81,
		"Shadow_Linker_SpecialAttack.ogg"
	},
	SOUND_PLAY2 = {
		0.61,
		"Swing_Underwater01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CHIEF_OF_TROCKTA_HP_DRAIN_LOOP"
		}
	}
}

function CHIEF_OF_TROCKTA_HP_DRAIN_READY_FRAME_MOVE(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2:AnimEventTimer_LUA(0.1) then
		arg_11_2:SetGAccel(-1400)
		arg_11_2:SetSpeedY(500)
	elseif arg_11_2:AnimEventTimer_LUA(0.34) then
		arg_11_2:SetGAccel(0)
		arg_11_2:SetSpeedY(0)
	end

	if arg_11_2:AnimEventTimer_LUA(0.1) then
		local var_11_0 = arg_11_1:GetEffectSet()

		if var_11_0 ~= nil then
			local var_11_1 = var_11_0:PlayEffectSet_LUA("EffectSet_HP_Drain_Blood", arg_11_2)

			if var_11_1 ~= nil then
				arg_11_2:SetEffectSet_LUA(0, var_11_1)
			end

			local var_11_2 = arg_11_2:GetBonePos_LUA("Bip01_Neck")
			local var_11_3 = arg_11_1:GetNearestUserUnitInSpecificRange_LUA(var_11_2, 0, 9999)

			arg_11_2:SetTargetUnit(var_11_3)
			arg_11_2:SetNearestGUUser(var_11_3)

			local var_11_4 = var_11_0:PlayEffectSet_LUA("EffectSet_HP_Drain_Maelstrom", var_11_3)

			if var_11_4 ~= nil then
				arg_11_2:SetEffectSet_LUA(1, var_11_4)
			end
		end
	end

	if arg_11_2:AnimEventTimer_LUA(0.8) then
		local var_11_5 = arg_11_1:GetMajorXMeshPlayer()

		if var_11_5 ~= nil then
			local var_11_6 = arg_11_2:GetNearestGUUser()
			local var_11_7 = var_11_6:GetPos()

			var_11_7.y = var_11_7.y + 110

			local var_11_8 = arg_11_2:GetBonePos_LUA("Bip01_R_Finger2Nub")
			local var_11_9 = arg_11_2:GetBonePos_LUA("Bip01_R_Forearm")
			local var_11_10 = arg_11_1:GetDist_LUA(var_11_8, var_11_7)

			if var_11_10 <= 0 then
				var_11_10 = 1
			end

			local var_11_11 = var_11_10 / 580

			var_11_8.x = var_11_8.x + (var_11_8.x - var_11_9.x) * 0.2
			var_11_8.y = var_11_8.y + (var_11_8.y - var_11_9.y) * 0.5
			var_11_8.z = var_11_8.z + (var_11_8.z - var_11_9.z) * 0.2

			local var_11_12 = arg_11_2:GetRotateDegree()

			var_11_7.x = var_11_7.x - var_11_8.x
			var_11_7.y = var_11_7.y - var_11_8.y
			var_11_7.z = var_11_7.z - var_11_8.z

			local var_11_13 = GetDirVecToDegree(var_11_7)
			local var_11_14 = var_11_5:CreateInstance_LUA("CHIEF_OF_TROCKTA_HP_Drain_M01", var_11_8, var_11_13, var_11_13, 14)

			var_11_14:SetScale_LUA(var_11_11, 1, 1)

			if var_11_14 ~= nil then
				arg_11_2:SetMajorMeshPlayer_LUA(0, var_11_14)
			end

			arg_11_2:SetTimerRestart(0)

			local var_11_15 = arg_11_2:GetNowHP_LUA()

			arg_11_2:SetVector_LUA(0, D3DXVECTOR3(var_11_15, 0, 0))
			arg_11_2:SetFlag_LUA(0, true)
			arg_11_2:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_TROCKTA_HP_DRAIN)

			local var_11_16 = var_11_6:GetMaxHP() * 0.04

			arg_11_2:SetVector_LUA(1, D3DXVECTOR3(var_11_16, 0, 0))
			arg_11_2:SetTimerRestart(2)
			arg_11_2:SetVector_LUA(2, D3DXVECTOR3(0, 0, 0))
		end
	end
end

CHIEF_OF_TROCKTA_HP_DRAIN_LOOP = {
	ANIM_NAME = "HP_Drain_Loop",
	ANIM_SPPED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"CHIEF_OF_TROCKTA_HP_DRAIN_END",
			"CF_CHIEF_OF_TROCKTA_HP_DRAIN"
		}
	}
}

function CHIEF_OF_TROCKTA_HP_DRAIN_LOOP_STATE_START(arg_12_0, arg_12_1, arg_12_2)
	arg_12_2:SetGAccel(0)
	arg_12_2:SetSpeedY(0)
end

function CF_CHIEF_OF_TROCKTA_HP_DRAIN(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = 10
	local var_13_1 = arg_13_2:GetVector_LUA(0)
	local var_13_2 = arg_13_2:GetNowHP_LUA()

	if var_13_0 <= arg_13_2:GetTimerElapsedTime(0) then
		return true
	end

	var_13_1.x = var_13_1.x * 0.92

	if var_13_2 <= var_13_1.x then
		return true
	end

	if arg_13_2:GetTargetUser():GetNowHP() == 1 then
		return true
	end

	return false
end

function CHIEF_OF_TROCKTA_HP_DRAIN_LOOP_STATE_END(arg_14_0, arg_14_1, arg_14_2)
	arg_14_2:SetTimerRestart(0)
	ClearEffect_HP_Drain(arg_14_0, arg_14_1, arg_14_2)
	arg_14_2:SetFlag_LUA(0, false)
	arg_14_2:EraseBuffTempletFromGameUnit_LUA(BUFF_TEMPLET_ID.BTI_BUFF_TROCKTA_HP_DRAIN)
end

CHIEF_OF_TROCKTA_HP_DRAIN_END = {
	ANIM_NAME = "HP_Drain_End",
	ANIMI_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CHIEF_OF_TROCKTA_WAIT"
		}
	}
}

function CHIEF_OF_TROCKTA_HP_DRAIN_END_STATE_START(arg_15_0, arg_15_1, arg_15_2)
	arg_15_2:SetGAccel(50)
	arg_15_2:SetSpeedY(-230)
end

CHIEF_OF_TROCKTA_DAMAGE_FRONT = {
	EVENT_INTERVAL_TIME0 = 0,
	ANIM_NAME = "DamageFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Chief_Of_Trockta_Voice_DamageA01.ogg",
		30
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_Ready",
			"CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_70"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_Ready",
			"CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_40"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_Ready",
			"CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_10"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_SPECIAL_ATTACK_B",
			"CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_ATTACK_A",
			"CT_CHIEF_OF_TROCKTA_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_MAGIC_ATTACK_A",
			"CT_CHIEF_OF_TROCKTA_MAGIC_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_MAGIC_ATTACK_B",
			"CT_CHIEF_OF_TROCKTA_MAGIC_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CHIEF_OF_TROCKTA_WAIT"
		}
	},
	CT_CHIEF_OF_TROCKTA_ATTACK_A = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_CHIEF_OF_TROCKTA_MAGIC_ATTACK_A = {
		DISTANCE_OVER_TARGET_NEAR = 500,
		RATE = 100,
		EVENT_INTERVAL_ID = 0
	},
	CT_CHIEF_OF_TROCKTA_MAGIC_ATTACK_B = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 700,
		EVENT_INTERVAL_ID = 0
	},
	CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_70 = {
		FLAG_FALSE = 1,
		EVENT_INTERVAL_ID = 0,
		MY_HP_LESS_THAN_PERCENT = 70
	},
	CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_40 = {
		FLAG_FALSE = 2,
		EVENT_INTERVAL_ID = 0,
		MY_HP_LESS_THAN_PERCENT = 40
	},
	CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_10 = {
		FLAG_FALSE = 3,
		EVENT_INTERVAL_ID = 0,
		MY_HP_LESS_THAN_PERCENT = 10
	},
	CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_B = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 1200,
		EVENT_INTERVAL_ID = 0
	}
}

function CHIEF_OF_TROCKTA_DAMAGE_FRONT_STATE_END(arg_16_0, arg_16_1, arg_16_2)
	ClearEffect_HP_Drain(arg_16_0, arg_16_1, arg_16_2)
	ClearEffect_Shield(arg_16_0, arg_16_1, arg_16_2)
	ClearEffect_Stun(arg_16_0, arg_16_1, arg_16_2)
end

CHIEF_OF_TROCKTA_DAMAGE_BACK = {
	EVENT_INTERVAL_TIME0 = 0,
	ANIM_NAME = "DamageBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Chief_Of_Trockta_Voice_DamageB01.ogg",
		30
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_Ready",
			"CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_70"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_Ready",
			"CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_40"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_Ready",
			"CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_10"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_SPECIAL_ATTACK_B",
			"CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_MAGIC_ATTACK_A",
			"CT_CHIEF_OF_TROCKTA_MAGIC_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CHIEF_OF_TROCKTA_MAGIC_ATTACK_B",
			"CT_CHIEF_OF_TROCKTA_MAGIC_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CHIEF_OF_TROCKTA_WAIT"
		}
	},
	CT_CHIEF_OF_TROCKTA_MAGIC_ATTACK_A = {
		DISTANCE_OVER_TARGET_NEAR = 500,
		RATE = 100,
		EVENT_INTERVAL_ID = 0
	},
	CT_CHIEF_OF_TROCKTA_MAGIC_ATTACK_B = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 700,
		EVENT_INTERVAL_ID = 0
	},
	CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_70 = {
		FLAG_FALSE = 1,
		EVENT_INTERVAL_ID = 0,
		MY_HP_LESS_THAN_PERCENT = 70
	},
	CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_40 = {
		FLAG_FALSE = 2,
		EVENT_INTERVAL_ID = 0,
		MY_HP_LESS_THAN_PERCENT = 40
	},
	CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_A_10 = {
		FLAG_FALSE = 3,
		EVENT_INTERVAL_ID = 0,
		MY_HP_LESS_THAN_PERCENT = 10
	},
	CT_CHIEF_OF_TROCKTA_SPECIAL_ATTACK_B = {
		RATE = 40,
		DISTANCE_TO_TARGET_NEAR = 1200,
		EVENT_INTERVAL_ID = 0
	}
}

function CHIEF_OF_TROCKTA_DAMAGE_BACK_STATE_END(arg_17_0, arg_17_1, arg_17_2)
	ClearEffect_HP_Drain(arg_17_0, arg_17_1, arg_17_2)
	ClearEffect_Shield(arg_17_0, arg_17_1, arg_17_2)
	ClearEffect_Stun(arg_17_0, arg_17_1, arg_17_2)
end

CHIEF_OF_TROCKTA_DYING = {
	SOUND_SET0_RATE = 33,
	ANIM_NAME = "Dying",
	SOUND_SET1_RATE = 33,
	SOUND_SET2_RATE = 34,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	SOUND_SET0 = {
		NORMAL = {
			SOUND_PLAY0 = {
				0.01,
				"Chief_Of_Trockta_Voice_Dying01.ogg"
			}
		}
	},
	SOUND_SET1 = {
		NORMAL = {
			SOUND_PLAY0 = {
				0.01,
				"Chief_Of_Trockta_Voice_Dying02.ogg"
			}
		}
	},
	SOUND_SET2 = {
		NORMAL = {
			SOUND_PLAY0 = {
				0.01,
				"Chief_Of_Trockta_Voice_Dying03.ogg"
			}
		}
	},
	IMMADIATE_PACKET_SEND = TRUE
}

function CHIEF_OF_TROCKTA_DYING_STATE_START(arg_18_0, arg_18_1, arg_18_2)
	ClearEffect_HP_Drain(arg_18_0, arg_18_1, arg_18_2)
	ClearEffect_Shield(arg_18_0, arg_18_1, arg_18_2)
	ClearEffect_Stun(arg_18_0, arg_18_1, arg_18_2)
	ClearEffect_Aura(arg_18_0, arg_18_1, arg_18_2)
end

function CHIEF_OF_TROCKTA_COMMON_FRAMEMOVE(arg_19_0, arg_19_1, arg_19_2)
	if arg_19_2:GetFlag_LUA(0) == true then
		Hp_Drain_func(arg_19_0, arg_19_1, arg_19_2)
	end
end

function Hp_Drain_func(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = arg_20_2:GetNearestGUUser()

	arg_20_2:SetTargetUnit(var_20_0)

	local var_20_1 = arg_20_2:GetBonePos_LUA("Bip01")
	local var_20_2 = var_20_0:GetPos()

	var_20_2.y = var_20_2.y + 110

	local var_20_3 = arg_20_2:GetTimerElapsedTime(2)

	if var_20_3 - arg_20_2:GetVector_LUA(2).x > 1 then
		arg_20_2:SetVector_LUA(2, D3DXVECTOR3(var_20_3, 0, 0))

		local var_20_4 = arg_20_2:GetVector_LUA(1)
		local var_20_5 = var_20_0:GetNowHP() - var_20_4.x

		if var_20_5 > 1 then
			var_20_0:SetNowHP(var_20_5)
		else
			var_20_0:SetNowHP(1)
		end
	end

	local var_20_6 = arg_20_2:GetMajorMeshPlayer_LUA(0)

	if var_20_6 ~= nil and arg_20_1:GetMajorXMeshPlayer() ~= nil then
		local var_20_7 = arg_20_2:GetBonePos_LUA("Bip01_R_Forearm")
		local var_20_8 = arg_20_2:GetBonePos_LUA("Bip01_R_Finger2Nub")
		local var_20_9 = arg_20_1:GetDist_LUA(var_20_8, var_20_2)

		if var_20_9 <= 0 then
			var_20_9 = 1
		end

		local var_20_10 = var_20_9 / 580

		var_20_8.x = var_20_8.x + (var_20_8.x - var_20_7.x) * 0.2
		var_20_8.y = var_20_8.y + (var_20_8.y - var_20_7.y) * 0.5
		var_20_8.z = var_20_8.z + (var_20_8.z - var_20_7.z) * 0.2

		var_20_6:SetPos(var_20_8)

		var_20_2.x = var_20_2.x - var_20_8.x
		var_20_2.y = var_20_2.y - var_20_8.y
		var_20_2.z = var_20_2.z - var_20_8.z

		local var_20_11 = GetDirVecToDegree(var_20_2)

		var_20_6:SetRotateDegree(var_20_11)
		var_20_6:SetMoveAxisAngleDegree(var_20_11)
		var_20_6:SetScale_LUA(var_20_10, 1, 1)
	end
end

function ClearEffect_HP_Drain(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = arg_21_1:GetEffectSet()

	if var_21_0 ~= nil then
		for iter_21_0 = 0, 1 do
			local var_21_1 = arg_21_2:GetEffectSet_LUA(iter_21_0)

			if var_21_1 ~= nil then
				var_21_0:StopEffectSet_LUA(var_21_1)
				arg_21_2:ClearEffectSet_LUA(iter_21_0)
			end
		end
	end

	local var_21_2 = arg_21_1:GetMajorXMeshPlayer()

	if var_21_2 ~= nil then
		var_21_2:DestroyInstance(arg_21_2:GetMajorMeshPlayerHandle(0))
		arg_21_2:ClearMajorMeshPlayer_LUA(0)
	end
end

function ClearEffect_Shield(arg_22_0, arg_22_1, arg_22_2)
	local var_22_0 = arg_22_1:GetEffectSet()

	if var_22_0 ~= nil then
		local var_22_1 = arg_22_2:GetEffectSet_LUA(2)

		if var_22_1 ~= nil then
			var_22_0:StopEffectSet_LUA(var_22_1)
			arg_22_2:ClearEffectSet_LUA(2)
		end
	end
end

function ClearEffect_Stun(arg_23_0, arg_23_1, arg_23_2)
	local var_23_0 = arg_23_1:GetEffectSet()

	if var_23_0 ~= nil then
		local var_23_1 = arg_23_2:GetEffectSet_LUA(3)

		if var_23_1 ~= nil then
			var_23_0:StopEffectSet_LUA(var_23_1)
			arg_23_2:ClearEffectSet_LUA(3)
		end
	end
end

function ClearEffect_Aura(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = arg_24_1:GetEffectSet()

	if var_24_0 ~= nil then
		local var_24_1 = arg_24_2:GetEffectSet_LUA(4)

		if var_24_1 ~= nil then
			var_24_0:StopEffectSet_LUA(var_24_1)
			arg_24_2:ClearEffectSet_LUA(4)
		end
	end
end

function MovePos(arg_25_0, arg_25_1, arg_25_2)
	arg_25_0.x = arg_25_0.x + arg_25_2 * arg_25_1.x
	arg_25_0.y = arg_25_0.y + arg_25_2 * arg_25_1.y
	arg_25_0.z = arg_25_0.z + arg_25_2 * arg_25_1.z

	return arg_25_0
end
