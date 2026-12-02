INIT_SYSTEM = {
	UNIT_HEIGHT = 350,
	UNIT_SCALE = 0.8,
	UNIT_WIDTH = 300,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Nasod_Inspector_AttackAB_Shot.ogg",
		"Nasod_Inspector_AttackD_Laser.ogg",
		"Nasod_Inspector_AttackE_Shot.ogg",
		"Nasod_Inspector_SpAttack_Explosion.ogg",
		"Nasod_Inspector_State_Effect.ogg",
		"Nasod_Element_HitGround.ogg",
		"BreakGround.ogg",
		"Nasod_Inspector_Start.ogg",
		"Nasod_Inspector_AttackA.ogg",
		"Nasod_Inspector_AttackC.ogg",
		"Nasod_Inspector_AttackD.ogg",
		"Nasod_Inspector_AttackE.ogg",
		"Nasod_Inspector_DashReady.ogg",
		"Nasod_Inspector_DashAttack.ogg",
		"Nasod_Inspector_SpAttack.ogg",
		"Nasod_Inspector_States.ogg",
		"Nasod_Inspector_Dying.ogg",
		"Wally9Armor_DeathExplosion_2.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Nasod_Inspector.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 600,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1800,
	WALK_SPEED = 400,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	MP_CHANGE_RATE = 1,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	HYPER_MODE_COUNT = 0,
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	DIE_FLY = 0,
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	MP_CHARGE_RATE = 130,
	BOSS_NAME_TEX = "HQ_BOSS_Nasod_Inspector.dds",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	BOSS_GAGE_FACE_TEX_PIECE = "Nasod_Inspector",
	DRAW_SMALL_MP_BAR = TRUE,
	HITTED_TYPE = HITTED_TYPE.HTD_METAL
}
INIT_STATE = {
	{
		STATE_NAME = "NASOD_INSPECTOR_START"
	},
	{
		STATE_NAME = "NASOD_INSPECTOR_WAIT"
	},
	{
		STATE_NAME = "NASOD_INSPECTOR_STATE_ANGRY",
		LUA_STATE_START_FUNC = "NASOD_INSPECTOR_STATE_ANGRY_START_FUNC"
	},
	{
		STATE_NAME = "NASOD_INSPECTOR_STATE_N",
		LUA_STATE_START_FUNC = "NASOD_INSPECTOR_STATE_N_START_FUNC"
	},
	{
		STATE_NAME = "NASOD_INSPECTOR_STATE_A",
		LUA_STATE_START_FUNC = "NASOD_INSPECTOR_STATE_A_START_FUNC"
	},
	{
		STATE_NAME = "NASOD_INSPECTOR_STATE_B",
		LUA_STATE_START_FUNC = "NASOD_INSPECTOR_STATE_B_START_FUNC"
	},
	{
		STATE_NAME = "NASOD_INSPECTOR_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "NASOD_INSPECTOR_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "NASOD_INSPECTOR_ATTACK_B",
		STATE_COOL_TIME = 9
	},
	{
		STATE_NAME = "NASOD_INSPECTOR_ATTACK_C",
		LUA_FRAME_MOVE_FUNC = "NASOD_INSPECTOR_ATTACK_C_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "NASOD_INSPECTOR_ATTACK_C_ANGRY",
		LUA_FRAME_MOVE_FUNC = "NASOD_INSPECTOR_ATTACK_C_ANGRY_FRAME_MOVE",
		STATE_COOL_TIME = 3
	},
	{
		STATE_NAME = "NASOD_INSPECTOR_ATTACK_D_BLUE",
		STATE_COOL_TIME = 9
	},
	{
		STATE_NAME = "NASOD_INSPECTOR_ATTACK_D_RED",
		STATE_COOL_TIME = 9
	},
	{
		STATE_NAME = "NASOD_INSPECTOR_ATTACK_E",
		LUA_FRAME_MOVE_FUNC = "NASOD_INSPECTOR_ATTACK_E_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "NASOD_INSPECTOR_DASH_ATTACK_READY",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "NASOD_INSPECTOR_DASH_ATTACK"
	},
	{
		STATE_NAME = "NASOD_INSPECTOR_SP_ATTACK",
		LUA_STATE_START_FUNC = "NASOD_INSPECTOR_SP_ATTACK_START_FUNC"
	},
	{
		STATE_NAME = "NASOD_INSPECTOR_DAMAGE_FRONT",
		LUA_FRAME_MOVE_FUNC = "NASOD_INSPECTOR_DAMAGE_FRONT_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_INSPECTOR_DYING",
		LUA_STATE_START_FUNC = "NASOD_INSPECTOR_DYING_STATE_START"
	},
	SMALL_DAMAGE_LAND_FRONT = "NASOD_INSPECTOR_DAMAGE_FRONT",
	DYING_SKY = "NASOD_INSPECTOR_DYING",
	SMALL_DAMAGE_AIR = "NASOD_INSPECTOR_DAMAGE_FRONT",
	DOWN_DAMAGE_LAND_FRONT = "NASOD_INSPECTOR_DAMAGE_FRONT",
	DAMAGE_REVENGE = "NASOD_INSPECTOR_WAIT",
	DOWN_DAMAGE_AIR_LANDING = "NASOD_INSPECTOR_DAMAGE_FRONT",
	DOWN_DAMAGE_AIR = "NASOD_INSPECTOR_DAMAGE_FRONT",
	START_STATE = "NASOD_INSPECTOR_START",
	BIG_DAMAGE_LAND_BACK = "NASOD_INSPECTOR_DAMAGE_FRONT",
	DOWN_DAMAGE_LAND_BACK = "NASOD_INSPECTOR_DAMAGE_FRONT",
	FLY_DAMAGE_BACK = "NASOD_INSPECTOR_DAMAGE_FRONT",
	FLY_DAMAGE_FRONT = "NASOD_INSPECTOR_DAMAGE_FRONT",
	WAIT_STATE = "NASOD_INSPECTOR_WAIT",
	BIG_DAMAGE_LAND_FRONT = "NASOD_INSPECTOR_DAMAGE_FRONT",
	SMALL_DAMAGE_LAND_BACK = "NASOD_INSPECTOR_DAMAGE_FRONT",
	BIG_DAMAGE_AIR = "NASOD_INSPECTOR_DAMAGE_FRONT",
	DYING_LAND_BACK = "NASOD_INSPECTOR_DYING",
	UP_DAMAGE = "NASOD_INSPECTOR_DAMAGE_FRONT",
	COMMON_FRAME_FUNC = "NASOD_INSPECTOR_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "NASOD_INSPECTOR_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 9999,
		TARGET_LOST_RANGE = 7000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 6000,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 600,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 500,
		DIR_CHANGE_INTERVAL = 0.7,
		LINE_END_RANGE = 80,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 0,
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
		LINE_END_RANGE = 80,
		WALK_INTERVAL = 1.5,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	}
}
NASOD_INSPECTOR_START = {
	ANIM_NAME = "Start",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		0.047,
		"Nasod_Inspector_Start.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_INSPECTOR_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nasod_Inspector_Start",
		0
	}
}
NASOD_INSPECTOR_STATE_ANGRY = {
	ANIM_NAME = "State",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.106,
		"Nasod_Inspector_States.ogg"
	},
	SOUND_PLAY1 = {
		1.047,
		"Nasod_Inspector_State_Effect.ogg"
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15214,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_INSPECTOR_WAIT"
		}
	}
}
NASOD_INSPECTOR_STATE_N = {
	ANIM_NAME = "State",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.106,
		"Nasod_Inspector_States.ogg"
	},
	SOUND_PLAY1 = {
		1.047,
		"Nasod_Inspector_State_Effect.ogg"
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_INSPECTOR_WAIT"
		}
	}
}
NASOD_INSPECTOR_STATE_A = {
	ANIM_NAME = "State",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.106,
		"Nasod_Inspector_States.ogg"
	},
	SOUND_PLAY1 = {
		1.047,
		"Nasod_Inspector_State_Effect.ogg"
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 7,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15210,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_INSPECTOR_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nasod_Inspector_STATE_A",
		0
	}
}
NASOD_INSPECTOR_STATE_B = {
	ANIM_NAME = "State",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.106,
		"Nasod_Inspector_States.ogg"
	},
	SOUND_PLAY1 = {
		1.047,
		"Nasod_Inspector_State_Effect.ogg"
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 7,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15209,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_INSPECTOR_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nasod_Inspector_STATE_B",
		0
	}
}
NASOD_INSPECTOR_WAIT = {
	ANIM_NAME = "Wait",
	EVENT_INTERVAL_TIME0 = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_STATE_ANGRY",
			"CT_NASOD_INSPECTOR_STATE_ANGRY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"NASOD_INSPECTOR_STATE_N",
			"CF_NASOD_INSPECTOR_STATE_N"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"NASOD_INSPECTOR_STATE_A",
			"CF_NASOD_INSPECTOR_STATE_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"NASOD_INSPECTOR_STATE_B",
			"CF_NASOD_INSPECTOR_STATE_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_DASH_ATTACK_READY",
			"CT_NASOD_INSPECTOR_DASH_ATTACK_READY_ANGRY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"NASOD_INSPECTOR_ATTACK_A",
			"CF_NASOD_INSPECTOR_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"NASOD_INSPECTOR_ATTACK_E",
			"CF_NASOD_INSPECTOR_ATTACK_E"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_ATTACK_C_ANGRY",
			"CT_NASOD_INSPECTOR_ATTACK_C_ANGRY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_DASH_ATTACK_READY",
			"CT_NASOD_INSPECTOR_DASH_ATTACK_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_SP_ATTACK",
			"CT_NASOD_INSPECTOR_SP_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_ATTACK_C",
			"CT_NASOD_INSPECTOR_ATTACK_C"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_ATTACK_A",
			"CT_NASOD_INSPECTOR_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_ATTACK_B",
			"CT_NASOD_INSPECTOR_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_ATTACK_D_BLUE",
			"CT_NASOD_INSPECTOR_ATTACK_D_BLUE"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_ATTACK_D_RED",
			"CT_NASOD_INSPECTOR_ATTACK_D_RED"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_ATTACK_E",
			"CT_NASOD_INSPECTOR_ATTACK_E"
		}
	},
	CT_NASOD_INSPECTOR_STATE_ANGRY = {
		FLAG_FALSE = 2,
		RATE = 100,
		MY_HP_LESS_THAN_PERCENT = 20,
		EVENT_INTERVAL_ID = 0
	},
	CT_NASOD_INSPECTOR_DASH_ATTACK_READY_ANGRY = {
		DISTANCE_OVER_TARGET_NEAR = 700,
		EVENT_INTERVAL_ID = 0,
		MY_HP_LESS_THAN_PERCENT = 20,
		RATE = 60,
		DISTANCE_TO_TARGET_NEAR = 6000
	},
	CT_NASOD_INSPECTOR_DASH_ATTACK_READY = {
		MY_HP_MORE_THAN_PERCENT = 20,
		DISTANCE_OVER_TARGET_NEAR = 1000,
		EVENT_INTERVAL_ID = 0,
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 4000
	},
	CT_NASOD_INSPECTOR_SP_ATTACK = {
		MY_MP_MORE_THAN_PERCENT = 80,
		DISTANCE_TO_TARGET_NEAR = 1000,
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	},
	CT_NASOD_INSPECTOR_ATTACK_A = {
		RATE = 20,
		DISTANCE_TO_TARGET_NEAR = 1000,
		EVENT_INTERVAL_ID = 0
	},
	CT_NASOD_INSPECTOR_ATTACK_B = {
		DISTANCE_OVER_TARGET_NEAR = 500,
		DISTANCE_TO_TARGET_NEAR = 2000,
		EVENT_INTERVAL_ID = 0,
		RATE = 50
	},
	CT_NASOD_INSPECTOR_ATTACK_C = {
		MY_HP_MORE_THAN_PERCENT = 20,
		DISTANCE_TO_TARGET_NEAR = 700,
		EVENT_INTERVAL_ID = 0,
		RATE = 30
	},
	CT_NASOD_INSPECTOR_ATTACK_C_ANGRY = {
		MY_HP_LESS_THAN_PERCENT = 20,
		DISTANCE_TO_TARGET_NEAR = 700,
		EVENT_INTERVAL_ID = 0,
		RATE = 80
	},
	CT_NASOD_INSPECTOR_ATTACK_D_BLUE = {
		FLAG_TRUE = 0,
		DISTANCE_TO_TARGET_NEAR = 1500,
		EVENT_INTERVAL_ID = 0,
		RATE = 30
	},
	CT_NASOD_INSPECTOR_ATTACK_D_RED = {
		FLAG_TRUE = 1,
		DISTANCE_TO_TARGET_NEAR = 1500,
		EVENT_INTERVAL_ID = 0,
		RATE = 30
	},
	CT_NASOD_INSPECTOR_ATTACK_E = {
		DISTANCE_OVER_TARGET_NEAR = 1000,
		DISTANCE_TO_TARGET_NEAR = 6000,
		EVENT_INTERVAL_ID = 0,
		RATE = 20
	}
}
NASOD_INSPECTOR_DASH_ATTACK_READY = {
	PASSIVE_SPEED_X = 100,
	ANIM_NAME = "DashReady",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	SOUND_PLAY0 = {
		0.059,
		"Nasod_Inspector_DashReady.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_INSPECTOR_DASH_ATTACK"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nasod_Inspector_DashReady",
		0
	}
}
NASOD_INSPECTOR_DASH_ATTACK = {
	ANIM_NAME = "DashAttack",
	PASSIVE_SPEED_X = 30,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.035,
		"Nasod_Inspector_DashAttack.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_INSPECTOR_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nasod_Inspector_DashAttack",
		0
	},
	ATTACK_TIME0 = {
		0.367,
		0.45
	},
	DISABLE_ATTACK_BOX = {
		"LHand1",
		"LHand2",
		"LHand3",
		"LHand4"
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 10,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.3,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_MAGIC,
		HIT_TYPE = HIT_TYPE.HT_METAL_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		CAN_REVENGE = FALSE,
		DAMAGE = {
			MAGIC = 1
		},
		BUFF_FACTOR = {
			BUFF_TEMPLET_ID = BUFF_TEMPLET_ID.BTI_DEBUFF_PRESS,
			RATE = {
				1
			},
			IGNORE_REGIST_FOR_RATE = FALSE,
			BEHAVIOR = {
				COMBINATION = {
					BUFF_BEHAVIOR_TYPE.BBT_CHANGE_UNIT_SCALE,
					BUFF_BEHAVIOR_TYPE.BBT_ATTACK_IMPOSSIBLE
				},
				BBT_CHANGE_UNIT_SCALE = {},
				BBT_ATTACK_IMPOSSIBLE = {}
			},
			FINALIZER = {
				COMBINATION = {
					BUFF_FINALIZER_TYPE.BFT_TIME
				},
				BFT_TIME = {
					BUFF_DURATION_TIME_TYPE = BUFF_DURATION_TIME_TYPE.BDTT_NORMAL_TIME,
					NORMAL_TIME = {
						2
					}
				}
			}
		}
	}
}
NASOD_INSPECTOR_ATTACK_A = {
	ANIM_SPEED = 0.7,
	ANIM_NAME = "AttackA",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.035,
		"Nasod_Inspector_AttackA.ogg"
	},
	SOUND_PLAY1 = {
		1.16,
		"Nasod_Inspector_AttackAB_Shot.ogg"
	},
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_INSPECTOR_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nasod_Inspector_AttackA",
		0
	}
}

function NASOD_INSPECTOR_ATTACK_A_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:AnimEventTimer_LUA(1.2) then
		pDamageEffect = arg_1_1:GetDamageEffect()
		landPos = arg_1_2:GetLandPosition_LUA()
		pos = arg_1_2:GetPos()
		pos.x = pos.x - 800
		pos.y = pos.y + 1500

		for iter_1_0 = 0, 4 do
			pos.x = pos.x + 400

			pDamageEffect:CreateInstance_LUA(arg_1_2, "NASOD_INSPECTOR_ATTACK_A_MISSILE", pos, landPos.y)

			pos.y = pos.y + 200

			pDamageEffect:CreateInstance_LUA(arg_1_2, "NASOD_INSPECTOR_ATTACK_A_MISSILE", pos, landPos.y)
		end
	end
end

NASOD_INSPECTOR_ATTACK_B = {
	ANIM_NAME = "AttackE",
	SPEED_Y = 0,
	ANIM_SPEED = 0.7,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		0.035,
		"Nasod_Inspector_AttackE.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_INSPECTOR_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nasod_Inspector_AttackB",
		0
	}
}
NASOD_INSPECTOR_ATTACK_C = {
	ANIM_NAME = "AttackC",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.035,
		"Nasod_Inspector_AttackC.ogg"
	},
	SOUND_PLAY1 = {
		0.67,
		"Nasod_Element_HitGround.ogg"
	},
	SOUND_PLAY2 = {
		2.015,
		"BreakGround.ogg"
	},
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_INSPECTOR_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nasod_Inspector_AttackC",
		0
	},
	ATTACK_TIME0 = {
		0.54,
		0.8
	},
	ATTACK_TIME1 = {
		1.92,
		2.015
	},
	DISABLE_ATTACK_BOX = {
		"LHand4",
		"Head1",
		"LowBody1",
		"UpBody1"
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 10,
		BACK_SPEED_Y = 3200,
		CAMERA_CRASH_TIME = 0.3,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_METAL_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_UP,
		CAN_REVENGE = FALSE,
		DAMAGE = {
			PHYSIC = 2
		}
	},
	DAMAGE_DATA_NEXT = {
		CAMERA_CRASH_GAP = 10,
		BACK_SPEED_Y = -1000,
		CAMERA_CRASH_TIME = 0.3,
		BACK_SPEED_X = 2000,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_METAL_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		CAN_REVENGE = FALSE,
		DAMAGE = {
			PHYSIC = 2
		}
	}
}
NASOD_INSPECTOR_ATTACK_C_ANGRY = {
	ANIM_NAME = "AttackC",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.035,
		"Nasod_Inspector_AttackC.ogg"
	},
	SOUND_PLAY1 = {
		0.67,
		"Nasod_Element_HitGround.ogg"
	},
	SOUND_PLAY2 = {
		2.015,
		"BreakGround.ogg"
	},
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_INSPECTOR_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nasod_Inspector_AttackC",
		0
	},
	ATTACK_TIME0 = {
		0.54,
		0.69
	},
	ATTACK_TIME1 = {
		1.92,
		2.015
	},
	DISABLE_ATTACK_BOX = {
		"LHand4",
		"Head1",
		"LowBody1",
		"UpBody1"
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 10,
		BACK_SPEED_Y = 2200,
		CAMERA_CRASH_TIME = 0.3,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_METAL_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_UP,
		CAN_REVENGE = FALSE,
		DAMAGE = {
			PHYSIC = 2
		}
	},
	DAMAGE_DATA_NEXT = {
		CAMERA_CRASH_GAP = 10,
		BACK_SPEED_Y = -1000,
		CAMERA_CRASH_TIME = 0.3,
		BACK_SPEED_X = 2000,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_METAL_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_FLY,
		CAN_REVENGE = FALSE,
		DAMAGE = {
			PHYSIC = 2
		}
	}
}
NASOD_INSPECTOR_ATTACK_D_BLUE = {
	ANIM_NAME = "AttackD",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		0.059,
		"Nasod_Inspector_AttackD.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_INSPECTOR_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nasod_Inspector_AttackD_Blue",
		0
	}
}
NASOD_INSPECTOR_ATTACK_D_RED = {
	ANIM_NAME = "AttackD",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		0.059,
		"Nasod_Inspector_AttackD.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_INSPECTOR_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nasod_Inspector_AttackD_Red",
		0
	}
}
NASOD_INSPECTOR_ATTACK_E = {
	ANIM_NAME = "AttackA",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.035,
		"Nasod_Inspector_AttackA.ogg"
	},
	SOUND_PLAY1 = {
		1.16,
		"Nasod_Inspector_AttackAB_Shot.ogg"
	},
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_INSPECTOR_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nasod_Inspector_AttackE",
		0
	}
}

function NASOD_INSPECTOR_ATTACK_E_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer_LUA(1.2) then
		pDamageEffect = arg_2_1:GetDamageEffect()
		landPos = arg_2_2:GetLandPosition_LUA()
		pos = arg_2_2:GetPos()
		pos.y = pos.y + 2000
		startPosX = 0
		endPosX = 0

		if arg_2_2:GetIsRight() == true then
			startPosX = landPos.x + 700
			endPosX = arg_2_2:GetLineGroupEndPos().x - 30
		else
			startPosX = arg_2_2:GetLineGroupStartPos().x + 30
			endPosX = landPos.x - 700
		end

		while startPosX < endPosX do
			energyBallPos = pos
			energyBallPos.x = startPosX
			energyBallPos.y = pos.y + arg_2_2:GetRandVal() % 5 * 200

			pDamageEffect:CreateInstance_LUA(arg_2_2, "NASOD_INSPECTOR_ATTACK_E_MISSILE_ON_SECOND_FLOOR", energyBallPos, landPos.y)

			startPosX = startPosX + 300
			energyBallPos.x = startPosX

			pDamageEffect:CreateInstance_LUA(arg_2_2, "NASOD_INSPECTOR_ATTACK_E_MISSILE_ON_FIRST_FLOOR", energyBallPos, landPos.y)

			startPosX = startPosX + 300
		end
	end
end

NASOD_INSPECTOR_SP_ATTACK = {
	ANIM_NAME = "SpAttack",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		0.071,
		"Nasod_Inspector_SpAttack.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_INSPECTOR_WAIT"
		}
	},
	DISABLE_ATTACK_BOX = {
		"LHand2",
		"LHand3",
		"LHand4",
		"Head1",
		"LowBody1",
		"UpBody1",
		"RHand1",
		"RHand2"
	},
	ATTACK_TIME0 = {
		0.96,
		1.02
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 10,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.3,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_METAL_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		CAN_REVENGE = FALSE,
		DAMAGE = {
			PHYSIC = 3
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nasod_Inspector_SpecialAttack",
		0
	}
}
NASOD_INSPECTOR_DAMAGE_FRONT = {
	ANIM_NAME = "Wait",
	EVENT_INTERVAL_TIME0 = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_STATE_ANGRY",
			"CT_NASOD_INSPECTOR_STATE_ANGRY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"NASOD_INSPECTOR_STATE_N",
			"CF_NASOD_INSPECTOR_STATE_N"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"NASOD_INSPECTOR_STATE_A",
			"CF_NASOD_INSPECTOR_STATE_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"NASOD_INSPECTOR_STATE_B",
			"CF_NASOD_INSPECTOR_STATE_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_DASH_ATTACK_READY",
			"CT_NASOD_INSPECTOR_DASH_ATTACK_READY_ANGRY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"NASOD_INSPECTOR_ATTACK_A",
			"CF_NASOD_INSPECTOR_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"NASOD_INSPECTOR_ATTACK_E",
			"CF_NASOD_INSPECTOR_ATTACK_E"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_ATTACK_C_ANGRY",
			"CT_NASOD_INSPECTOR_ATTACK_C_ANGRY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_DASH_ATTACK_READY",
			"CT_NASOD_INSPECTOR_DASH_ATTACK_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_SP_ATTACK",
			"CT_NASOD_INSPECTOR_SP_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_ATTACK_C",
			"CT_NASOD_INSPECTOR_ATTACK_C"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_ATTACK_A",
			"CT_NASOD_INSPECTOR_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_ATTACK_B",
			"CT_NASOD_INSPECTOR_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_ATTACK_D_BLUE",
			"CT_NASOD_INSPECTOR_ATTACK_D_BLUE"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_ATTACK_D_RED",
			"CT_NASOD_INSPECTOR_ATTACK_D_RED"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_INSPECTOR_ATTACK_E",
			"CT_NASOD_INSPECTOR_ATTACK_E"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_INSPECTOR_WAIT"
		}
	},
	CT_NASOD_INSPECTOR_STATE_ANGRY = {
		FLAG_FALSE = 2,
		RATE = 100,
		MY_HP_LESS_THAN_PERCENT = 20,
		EVENT_INTERVAL_ID = 0
	},
	CT_NASOD_INSPECTOR_DASH_ATTACK_READY_ANGRY = {
		DISTANCE_OVER_TARGET_NEAR = 700,
		EVENT_INTERVAL_ID = 0,
		MY_HP_LESS_THAN_PERCENT = 20,
		RATE = 60,
		DISTANCE_TO_TARGET_NEAR = 6000
	},
	CT_NASOD_INSPECTOR_DASH_ATTACK_READY = {
		MY_HP_MORE_THAN_PERCENT = 20,
		DISTANCE_OVER_TARGET_NEAR = 1000,
		EVENT_INTERVAL_ID = 0,
		RATE = 30,
		DISTANCE_TO_TARGET_NEAR = 4000
	},
	CT_NASOD_INSPECTOR_SP_ATTACK = {
		MY_MP_MORE_THAN_PERCENT = 80,
		DISTANCE_TO_TARGET_NEAR = 1000,
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	},
	CT_NASOD_INSPECTOR_ATTACK_A = {
		RATE = 20,
		DISTANCE_TO_TARGET_NEAR = 1000,
		EVENT_INTERVAL_ID = 0
	},
	CT_NASOD_INSPECTOR_ATTACK_B = {
		DISTANCE_OVER_TARGET_NEAR = 700,
		DISTANCE_TO_TARGET_NEAR = 2000,
		EVENT_INTERVAL_ID = 0,
		RATE = 50
	},
	CT_NASOD_INSPECTOR_ATTACK_C = {
		MY_HP_MORE_THAN_PERCENT = 20,
		DISTANCE_TO_TARGET_NEAR = 700,
		EVENT_INTERVAL_ID = 0,
		RATE = 30
	},
	CT_NASOD_INSPECTOR_ATTACK_C_ANGRY = {
		MY_HP_LESS_THAN_PERCENT = 20,
		DISTANCE_TO_TARGET_NEAR = 700,
		EVENT_INTERVAL_ID = 0,
		RATE = 80
	},
	CT_NASOD_INSPECTOR_ATTACK_D_BLUE = {
		FLAG_TRUE = 0,
		DISTANCE_TO_TARGET_NEAR = 1500,
		EVENT_INTERVAL_ID = 0,
		RATE = 30
	},
	CT_NASOD_INSPECTOR_ATTACK_D_RED = {
		FLAG_TRUE = 1,
		DISTANCE_TO_TARGET_NEAR = 1500,
		EVENT_INTERVAL_ID = 0,
		RATE = 30
	},
	CT_NASOD_INSPECTOR_ATTACK_E = {
		DISTANCE_OVER_TARGET_NEAR = 1000,
		DISTANCE_TO_TARGET_NEAR = 6000,
		EVENT_INTERVAL_ID = 0,
		RATE = 20
	}
}
NASOD_INSPECTOR_DYING = {
	ANIM_NAME = "Dying",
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
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.825,
		"Nasod_Inspector_Dying.ogg"
	},
	SOUND_PLAY1 = {
		2.247,
		"Wally9Armor_DeathExplosion_2.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_Nasod_Inspector_Dying",
		0
	}
}

function NASOD_INSPECTOR_DAMAGE_FRONT_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(0.047) then
		pMinorParticle = arg_3_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_3_2, "StepSmoke", arg_3_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function NASOD_INSPECTOR_DYING_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	pos = arg_4_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_4_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_4_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_4_2:GetLandPosition_LUA().y)
		arg_4_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_4_2:PlaySound_LUA("DieLight.ogg")
end

function NASOD_INSPECTOR_ATTACK_D_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	return
end

function NASOD_INSPECTOR_STATE_ANGRY_START_FUNC(arg_6_0, arg_6_1, arg_6_2)
	pEffectSet = arg_6_1:GetEffectSet()
	hEffectState = arg_6_2:GetEffectSet_LUA(0)

	if hEffectState ~= nil then
		pEffectSet:StopEffectSet_LUA(hEffectState)
		arg_6_2:ClearEffectSet_LUA(0)
	end

	arg_6_2:ReInitAtkAndDef_LUA()
	arg_6_2:SetAtkPhysic_LUA(arg_6_2:GetAtkPhysic_LUA() * 1.2)
	arg_6_2:SetAtkMagic_LUA(arg_6_2:GetAtkMagic_LUA() * 1.2)
	arg_6_2:SetDefaultAnimSpeed_LUA(arg_6_2:GetDefaultAnimSpeed_LUA() * 1.5)
	arg_6_2:SetFlag_LUA(0, TRUE)
	arg_6_2:SetFlag_LUA(1, TRUE)
	arg_6_2:SetFlag_LUA(2, TRUE)
end

function CF_NASOD_INSPECTOR_STATE_N(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:GetInt_LUA(0) == 1 and arg_7_2:GetInt_LUA(1) == 1 then
		arg_7_2:SetInt_LUA(1, 2)

		return true
	elseif arg_7_2:GetInt_LUA(0) == 3 and arg_7_2:GetInt_LUA(1) == 3 then
		arg_7_2:SetInt_LUA(1, 4)

		return true
	end

	return false
end

function CF_NASOD_INSPECTOR_STATE_A(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:GetInt_LUA(0) == 2 and arg_8_2:GetInt_LUA(1) == 2 then
		arg_8_2:SetInt_LUA(1, 3)

		return true
	end

	return false
end

function CF_NASOD_INSPECTOR_STATE_B(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:GetInt_LUA(0) == 4 and arg_9_2:GetInt_LUA(1) == 4 then
		arg_9_2:SetInt_LUA(1, 5)

		return true
	end

	return false
end

function NASOD_INSPECTOR_STATE_N_START_FUNC(arg_10_0, arg_10_1, arg_10_2)
	pEffectSet = arg_10_1:GetEffectSet()
	hEffectState = arg_10_2:GetEffectSet_LUA(0)

	if hEffectState ~= nil then
		pEffectSet:StopEffectSet_LUA(hEffectState)
		arg_10_2:ClearEffectSet_LUA(0)
	end

	arg_10_2:ReInitAtkAndDef_LUA()
	arg_10_2:SetAtkPhysic_LUA(arg_10_2:GetAtkPhysic_LUA() * 0.6)
	arg_10_2:SetDefMagic_LUA(arg_10_2:GetDefMagic_LUA() * 0.6)
	arg_10_2:SetReflectDamageOnPhysicalDamage_LUA(FALSE)
	arg_10_2:SetReflectDamageOnMagicalDamage_LUA(FALSE)

	healHP = arg_10_2:GetNowHP() + arg_10_2:GetMaxHP() * 0.1

	if healHP > arg_10_2:GetMaxHP() then
		healHP = arg_10_2:GetMaxHP()
	end

	arg_10_2:SetNowHP_LUA(healHP)
end

function NASOD_INSPECTOR_STATE_A_START_FUNC(arg_11_0, arg_11_1, arg_11_2)
	pEffectSet = arg_11_1:GetEffectSet()
	hEffectState = arg_11_2:GetEffectSet_LUA(0)

	if hEffectState ~= nil then
		pEffectSet:StopEffectSet_LUA(hEffectState)
		arg_11_2:ClearEffectSet_LUA(0)
	end

	hEffect = pEffectSet:PlayEffectSet_LUA("EffectSet_Inspector_LED_A", arg_11_2)

	if hEffect ~= nil then
		arg_11_2:SetEffectSet_LUA(0, hEffect)
	end

	arg_11_2:ReInitAtkAndDef_LUA()
	arg_11_2:SetAtkPhysic_LUA(arg_11_2:GetAtkPhysic_LUA() * 1.2)
	arg_11_2:SetDefMagic_LUA(arg_11_2:GetDefMagic_LUA() * 5)

	healHP = arg_11_2:GetNowHP() + arg_11_2:GetMaxHP() * 0.3

	if healHP > arg_11_2:GetMaxHP() then
		healHP = arg_11_2:GetMaxHP()
	end

	arg_11_2:SetNowHP_LUA(healHP)
	arg_11_2:SetFlag_LUA(0, TRUE)
	arg_11_2:SetFlag_LUA(1, FALSE)
end

function NASOD_INSPECTOR_STATE_B_START_FUNC(arg_12_0, arg_12_1, arg_12_2)
	pEffectSet = arg_12_1:GetEffectSet()
	hEffectState = arg_12_2:GetEffectSet_LUA(0)

	if hEffectState ~= nil then
		pEffectSet:StopEffectSet_LUA(hEffectState)
		arg_12_2:ClearEffectSet_LUA(0)
	end

	hEffect = pEffectSet:PlayEffectSet_LUA("EffectSet_Inspector_LED_B", arg_12_2)

	if hEffect ~= nil then
		arg_12_2:SetEffectSet_LUA(0, hEffect)
	end

	arg_12_2:ReInitAtkAndDef_LUA()
	arg_12_2:SetAtkMagic_LUA(arg_12_2:GetAtkMagic_LUA() * 1.2)
	arg_12_2:SetDefPhysic_LUA(arg_12_2:GetDefPhysic_LUA() * 5)

	healHP = arg_12_2:GetNowHP() + arg_12_2:GetMaxHP() * 0.3

	if healHP > arg_12_2:GetMaxHP() then
		healHP = arg_12_2:GetMaxHP()
	end

	arg_12_2:SetNowHP_LUA(healHP)
	arg_12_2:SetFlag_LUA(0, FALSE)
	arg_12_2:SetFlag_LUA(1, TRUE)
end

function NASOD_INSPECTOR_COMMON_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2:GetFlag_LUA(2) then
		arg_13_2:SetUseWorldColor(false)

		local var_13_0 = arg_13_2:GetColor()

		var_13_0.g = 0
		var_13_0.b = 0

		arg_13_2:SetColor(var_13_0)
	end

	local var_13_1 = arg_13_2:GetNowHP() / arg_13_2:GetMaxHP()

	if var_13_1 >= 0.8 then
		if arg_13_2:GetInt_LUA(0) < 1 then
			arg_13_2:SetInt_LUA(0, 1)
			arg_13_2:SetInt_LUA(1, 1)
		end
	elseif var_13_1 >= 0.6 then
		if arg_13_2:GetInt_LUA(0) < 2 then
			arg_13_2:SetInt_LUA(0, 2)
			arg_13_2:SetInt_LUA(1, 2)
		end
	elseif var_13_1 >= 0.4 then
		if arg_13_2:GetInt_LUA(0) < 3 then
			arg_13_2:SetInt_LUA(0, 3)
			arg_13_2:SetInt_LUA(1, 3)
		end
	elseif var_13_1 >= 0.2 and arg_13_2:GetInt_LUA(0) < 4 then
		arg_13_2:SetInt_LUA(0, 4)
		arg_13_2:SetInt_LUA(1, 4)
	end
end

function NASOD_INSPECTOR_ATTACK_C_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimEventTimer_LUA(1.92) then
		arg_14_2:ClearHitUnitList_LUA()
		arg_14_2:SetDamageData_LUA("DAMAGE_DATA_NEXT")
	end
end

function NASOD_INSPECTOR_ATTACK_C_ANGRY_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimEventTimer_LUA(1.92) then
		arg_15_2:ClearHitUnitList_LUA()
		arg_15_2:SetDamageData_LUA("DAMAGE_DATA_NEXT")
	end
end

function NASOD_INSPECTOR_SP_ATTACK_START_FUNC(arg_16_0, arg_16_1, arg_16_2)
	arg_16_2:SetNowMP(0)
end

function CF_NASOD_INSPECTOR_ATTACK_A(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = arg_17_1:GetLineMap():GetStartPosition(5)
	local var_17_1 = arg_17_1:GetLineMap():GetStartPosition(1)
	local var_17_2 = arg_17_2:GetPos()

	if arg_17_1:AnyUserUnitInRange(var_17_0, 200) then
		return true
	elseif arg_17_1:AnyUserUnitInRange(var_17_1, 200) then
		return true
	end

	return false
end

function CF_NASOD_INSPECTOR_ATTACK_E(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = arg_18_1:GetLineMap():GetStartPosition(5)
	local var_18_1 = arg_18_1:GetLineMap():GetStartPosition(1)

	if arg_18_1:AnyUserUnitInRange(var_18_0, 150) then
		return true
	elseif arg_18_1:AnyUserUnitInRange(var_18_1, 150) then
		return true
	end

	return false
end

function MovePos(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0.x = arg_19_0.x + arg_19_2 * arg_19_1.x
	arg_19_0.y = arg_19_0.y + arg_19_2 * arg_19_1.y
	arg_19_0.z = arg_19_0.z + arg_19_2 * arg_19_1.z

	return arg_19_0
end
