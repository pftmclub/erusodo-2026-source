INIT_SYSTEM = {
	UNIT_HEIGHT = 1000,
	UNIT_WIDTH = 400,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Nasod_Press0.ogg",
		"Nasod_Press1.ogg",
		"Nasod_Press2.ogg",
		"Nasod_Press3.ogg",
		"Nasod_Press4.ogg",
		"Nasod_Press5.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Altera_Factory_Press.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 0,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 0,
	WALK_SPEED = 0,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 0,
	IGNORE_LINE_SPEED = TRUE
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MAX_HP = 9225,
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HYPER_MODE_COUNT = 0,
	HEAD_BONE_NAME = "Spike_Leaf1",
	SHADOW_SIZE = 500,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	USE_SLASH_TRACE = FALSE,
	SHOW_ON_MINIMAP = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "FACTORY_PRESSMACHINE3_START"
	},
	{
		STATE_NAME = "FACTORY_PRESSMACHINE3_WAIT"
	},
	{
		STATE_NAME = "FACTORY_PRESSMACHINE3_ATTACK",
		LUA_FRAME_MOVE_FUNC = "FACTORY_PRESSMACHINE3_ATTACK_FRAME_MOVE"
	},
	DYING_SKY = "",
	BIG_DAMAGE_LAND_BACK = "",
	SMALL_DAMAGE_AIR = "",
	FLY_DAMAGE_BACK = "",
	DAMAGE_REVENGE = "FACTORY_PRESSMACHINE3_WAIT",
	DOWN_DAMAGE_LAND_FRONT = "",
	DOWN_DAMAGE_AIR = "",
	START_STATE = "FACTORY_PRESSMACHINE3_START",
	DOWN_DAMAGE_LAND_BACK = "",
	SMALL_DAMAGE_LAND_FRONT = "",
	FLY_DAMAGE_FRONT = "",
	REVENGE_ATTACK = "FACTORY_PRESSMACHINE3_WAIT",
	WAIT_STATE = "FACTORY_PRESSMACHINE3_WAIT",
	BIG_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_AIR = "",
	DYING_LAND_BACK = "",
	UP_DAMAGE = "",
	DYING_LAND_FRONT = ""
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 200,
		TARGET_LOST_RANGE = 10800,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 10500,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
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
		PATROL_RANGE = 200,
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
		WALK_INTERVAL = 1.5,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	}
}
FACTORY_PRESSMACHINE3_START = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FACTORY_PRESSMACHINE3_ATTACK",
			"CT_FACTORY_PRESSMACHINE3_ATTACK"
		}
	},
	CT_FACTORY_PRESSMACHINE3_ATTACK = {
		STATE_TIME_OVER = 4
	}
}
FACTORY_PRESSMACHINE3_WAIT = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FACTORY_PRESSMACHINE3_ATTACK",
			"CT_FACTORY_PRESSMACHINE3_ATTACK"
		}
	},
	CT_FACTORY_PRESSMACHINE3_ATTACK = {
		STATE_TIME_OVER = 3
	}
}
FACTORY_PRESSMACHINE3_ATTACK = {
	SPEED_X = 0,
	ANIM_NAME = "Attack",
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Nasod_Press0.ogg"
	},
	SOUND_PLAY1 = {
		1.186,
		"Nasod_Press1.ogg"
	},
	SOUND_PLAY2 = {
		1.712,
		"Nasod_Press2.ogg"
	},
	SOUND_PLAY3 = {
		2.018,
		"Nasod_Press3.ogg"
	},
	SOUND_PLAY4 = {
		3.975,
		"Nasod_Press4.ogg"
	},
	SOUND_PLAY5 = {
		4.883,
		"Nasod_Press5.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	RIGHT = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			2.0666,
			"Smoke_Nasod_Factory_Press04",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			0,
			0,
			-200
		},
		{
			TRUE,
			1.2333,
			"Flare_Nasod_Factory_Press01",
			FALSE,
			"Bone03",
			TRUE,
			FALSE,
			0,
			0,
			0
		},
		{
			TRUE,
			1.2333,
			"Flare_Nasod_Factory_Press01",
			FALSE,
			"Bone05",
			TRUE,
			FALSE,
			0,
			0,
			0
		},
		{
			TRUE,
			1.2333,
			"Flare_Nasod_Factory_Press01",
			FALSE,
			"Bone07",
			TRUE,
			FALSE,
			0,
			0,
			0
		},
		{
			TRUE,
			1.2333,
			"Flare_Nasod_Factory_Press01",
			FALSE,
			"Bone09",
			TRUE,
			FALSE,
			0,
			0,
			0
		},
		{
			TRUE,
			2.3333,
			"Flare_Nasod_Factory_Press02",
			FALSE,
			"Object274",
			TRUE,
			FALSE,
			0,
			780,
			-200
		},
		{
			TRUE,
			0.01,
			"Steam_Nasod_Factory_Press05",
			FALSE,
			"Bone07",
			TRUE,
			FALSE,
			35,
			0,
			50
		},
		{
			TRUE,
			0.01,
			"Steam_Nasod_Factory_Press05",
			FALSE,
			"Bone03",
			TRUE,
			FALSE,
			-35,
			0,
			50
		},
		{
			TRUE,
			0.01,
			"Steam_Nasod_Factory_Press05",
			FALSE,
			"Bone09",
			TRUE,
			FALSE,
			0,
			0,
			0
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FACTORY_PRESSMACHINE3_WAIT"
		}
	},
	ATTACK_TIME0 = {
		2,
		2.3
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1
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
						7
					}
				}
			}
		}
	}
}

function FACTORY_PRESSMACHINE3_ATTACK_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:AnimEventTimer_LUA(2) and GetDistance_LUA(arg_1_2:GetPos(), arg_1_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_1_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(15, 0.5)
	end

	if arg_1_2:AnimEventTimer_LUA(0.01) then
		arg_1_2:SetCanPassUnit(true)
	end

	if arg_1_2:AnimEventTimer_LUA(2.3) then
		arg_1_2:SetCanPassUnit(false)
	end

	if arg_1_2:AnimEventTimer_LUA(4.1) then
		arg_1_2:SetCanPassUnit(true)
	end
end
