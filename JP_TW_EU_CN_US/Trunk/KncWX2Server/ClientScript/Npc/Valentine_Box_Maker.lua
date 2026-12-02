INIT_SYSTEM = {
	UNIT_HEIGHT = 10,
	UNIT_SCALE = 1.7,
	UNIT_WIDTH = 10
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_XSKIN_MESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Nasod_Maker.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 0,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 0,
	WALK_SPEED = 0,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 0
}
INIT_COMPONENT = {}
INIT_STATE = {
	{
		STATE_NAME = "NASOD_MAKER_START"
	},
	{
		STATE_NAME = "NASOD_MAKER_WAIT"
	},
	{
		STATE_NAME = "NASOD_MAKER_RESPAWN_READY",
		LUA_STATE_START_FUNC = "NASOD_MAKER_RESPAWN_READY_STATE_START",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "NASOD_MAKER_RESPAWN",
		LUA_STATE_START_FUNC = "NASOD_MAKER_RESPAWN_STATE_START"
	},
	{
		STATE_NAME = "NASOD_MAKER_DYING"
	},
	WAIT_STATE = "NASOD_MAKER_WAIT",
	DYING_SKY = "NASOD_MAKER_DYING",
	DYING_LAND_BACK = "NASOD_MAKER_DYING",
	DYING_LAND_FRONT = "NASOD_MAKER_DYING",
	REVENGE_ATTACK = "",
	START_STATE = "NASOD_MAKER_START"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 500,
		TARGET_LOST_RANGE = 1500,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 50,
		TARGET_INTERVAL = 0.5,
		TARGET_RANGE = 1000,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	}
}
NASOD_MAKER_START = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MAKER_WAIT"
		}
	}
}
NASOD_MAKER_WAIT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MAKER_RESPAWN_READY",
			"CT_NASOD_MAKER_RESPAWN_READY"
		}
	},
	CT_NASOD_MAKER_RESPAWN_READY = {
		DISTANCE_TO_TARGET_NEAR = 600,
		EVENT_INTERVAL_ID = 0,
		IS_ANOTHER_TEAM = TRUE
	}
}
NASOD_MAKER_RESPAWN_READY = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MAKER_RESPAWN",
			"CT_NASOD_MAKER_RESPAWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MAKER_WAIT",
			"CT_NASOD_MAKER_WAIT"
		}
	},
	CT_NASOD_MAKER_RESPAWN = {
		EVENT_INTERVAL_ID = 0,
		DISTANCE_TO_TARGET_NEAR = 600,
		STATE_TIME_OVER = 1.5,
		IS_ANOTHER_TEAM = TRUE
	},
	CT_NASOD_MAKER_WAIT = {
		EVENT_INTERVAL_ID = 0,
		STATE_TIME_OVER = 2
	}
}

function NASOD_MAKER_RESPAWN_READY_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetFlag_LUA(0, false)

	local var_1_0 = arg_1_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_1_2:GetPos(), NPC_UNIT_ID.NUI_VALENTINE_POISON_CUP_CAKE, 700)

	if var_1_0 ~= nil then
		var_1_0:StateChange_LUA("POISON_CUP_CAKE_PACKING", true)
		arg_1_2:SetFlag_LUA(0, true)
	end
end

NASOD_MAKER_RESPAWN = {
	ANIM_NAME = "Making",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.372,
		"Nasod_Maker1.ogg"
	},
	SOUND_PLAY1 = {
		0.743,
		"Nasod_Maker2.ogg"
	},
	SOUND_PLAY2 = {
		0.85,
		"Nasod_Maker3.ogg"
	},
	SOUND_PLAY3 = {
		1.455,
		"Nasod_Maker4.ogg"
	},
	SOUND_PLAY4 = {
		2.289,
		"Nasod_Maker3.ogg"
	},
	SOUND_PLAY5 = {
		2.295,
		"Nasod_Maker5.ogg"
	},
	SOUND_PLAY6 = {
		2.784,
		"Nasod_Maker6.ogg"
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MAKER_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			FALSE,
			0.8,
			"Flare_Nasod_Maker_Making01",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			-100
		},
		{
			FALSE,
			2.17,
			"Flare_Nasod_Maker_Making01",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			0
		},
		{
			FALSE,
			0.01,
			"Flare_Nasod_Maker_Making02",
			FALSE,
			"",
			TRUE,
			FALSE,
			130,
			0,
			-30
		},
		{
			FALSE,
			0.01,
			"Flare_Nasod_Maker_Making02",
			FALSE,
			"",
			TRUE,
			FALSE,
			130,
			0,
			-30
		},
		{
			FALSE,
			0.01,
			"Flare_Nasod_Maker_Making02",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			-30
		},
		{
			FALSE,
			0.76,
			"Steam_Nasod_Maker_Making03",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			-130
		},
		{
			FALSE,
			2.2,
			"Steam_Nasod_Maker_Making03",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			-130
		},
		{
			TRUE,
			1.266,
			"LED_Nasod_Maker_Making04",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			0,
			0,
			0
		},
		{
			TRUE,
			1.433,
			"LED_Nasod_Maker_Making05",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			0,
			0,
			0
		},
		{
			TRUE,
			1.9,
			"LED_Nasod_Maker_Making06",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			0,
			0,
			0
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Valentine_Posion_Cup_Cake",
		2.5
	}
}

function NASOD_MAKER_RESPAWN_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:GetFlag_LUA(0) == true and arg_2_1:GetNPCUnitNumByNPCID(NPC_UNIT_ID.NUI_VALENTINE_POISON_CUP_CAKE) < 2 then
		local var_2_0 = arg_2_1:GetLineMap():GetStartPosition(2)

		arg_2_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_VALENTINE_POISON_CUP_CAKE, arg_2_2:GetHardLevel(), true, var_2_0, false, 0.1, false)
	end
end

NASOD_MAKER_DYING = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
