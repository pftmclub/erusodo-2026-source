INIT_SYSTEM = {
	UNIT_HEIGHT = 1000,
	UNIT_SCALE = 1.7,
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
INIT_COMPONENT = {}
INIT_STATE = {
	{
		STATE_NAME = "VALENTINE_POSION_CUP_KILLER_START"
	},
	{
		STATE_NAME = "VALENTINE_POSION_CUP_KILLER_WAIT"
	},
	{
		STATE_NAME = "VALENTINE_POSION_CUP_KILLER_CREATE_BUFF",
		LUA_STATE_START_FUNC = "VALENTINE_POSION_CUP_KILLER_CREATE_BUFF_STATE_START",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "VALENTINE_POSION_CUP_KILLER_ATTACK_READY",
		LUA_STATE_START_FUNC = "VALENTINE_POSION_CUP_KILLER_ATTACK_READY_STATE_START"
	},
	{
		STATE_NAME = "VALENTINE_POSION_CUP_KILLER_ATTACK",
		LUA_STATE_START_FUNC = "VALENTINE_POSION_CUP_KILLER_ATTACK_STATE_START"
	},
	WAIT_STATE = "VALENTINE_POSION_CUP_KILLER_WAIT",
	START_STATE = "VALENTINE_POSION_CUP_KILLER_START"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 450,
		TARGET_LOST_RANGE = 1000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 1000,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	}
}
VALENTINE_POSION_CUP_KILLER_START = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		ALARM_MESSAGE = STR_ID_23280,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"VALENTINE_POSION_CUP_KILLER_WAIT"
		}
	}
}
VALENTINE_POSION_CUP_KILLER_WAIT = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"VALENTINE_POSION_CUP_KILLER_CREATE_BUFF",
			"CT_VALENTINE_POSION_CUP_KILLER_CREATE_BUFF"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"VALENTINE_POSION_CUP_KILLER_ATTACK_READY",
			"CT_VALENTINE_POSION_CUP_KILLER_ATTACK_READY"
		}
	},
	CT_VALENTINE_POSION_CUP_KILLER_CREATE_BUFF = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	},
	CT_VALENTINE_POSION_CUP_KILLER_ATTACK_READY = {
		DISTANCE_TO_TARGET_NEAR = 400,
		EVENT_INTERVAL_ID = 0,
		IS_ANOTHER_TEAM = TRUE
	}
}
VALENTINE_POSION_CUP_KILLER_CREATE_BUFF = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"VALENTINE_POSION_CUP_KILLER_WAIT"
		}
	}
}

function VALENTINE_POSION_CUP_KILLER_CREATE_BUFF_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetRandVal() % 2
	local var_1_1 = arg_1_1:GetLineMap():GetStartPosition(2)

	if var_1_0 == 0 then
		arg_1_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_VALENTINE_LOVE_HEART_RED, arg_1_2:GetHardLevel(), true, var_1_1, false, 0.1, true)
	else
		arg_1_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_VALENTINE_LOVE_HEART_BLUE, arg_1_2:GetHardLevel(), true, var_1_1, false, 0.1, true)
	end
end

VALENTINE_POSION_CUP_KILLER_ATTACK_READY = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"VALENTINE_POSION_CUP_KILLER_ATTACK",
			"CT_VALENTINE_POSION_CUP_KILLER_ATTACK"
		}
	},
	CT_VALENTINE_POSION_CUP_KILLER_ATTACK = {
		STATE_TIME_OVER = 1.5,
		EVENT_INTERVAL_ID = 0
	}
}

function VALENTINE_POSION_CUP_KILLER_ATTACK_READY_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetFlag_LUA(0, false)

	local var_2_0 = arg_2_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_2_2:GetPos(), NPC_UNIT_ID.NUI_VALENTINE_POISON_CUP_CAKE, 850)

	if var_2_0 ~= nil then
		var_2_0:StateChange_LUA("POISON_CUP_CAKE_DISUSE", true)
		arg_2_2:SetFlag_LUA(0, true)
	end
end

VALENTINE_POSION_CUP_KILLER_ATTACK = {
	ANIM_NAME = "Attack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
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
			"VALENTINE_POSION_CUP_KILLER_WAIT"
		}
	}
}

function VALENTINE_POSION_CUP_KILLER_ATTACK_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:GetFlag_LUA(0) == true and arg_3_1:GetNPCUnitNumByNPCID(NPC_UNIT_ID.NUI_VALENTINE_POISON_CUP_CAKE) < 2 then
		local var_3_0 = arg_3_1:GetLineMap():GetStartPosition(2)

		arg_3_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_VALENTINE_POISON_CUP_CAKE, arg_3_2:GetHardLevel(), true, var_3_0, false, 0.1, false)
		arg_3_1:NotfiyCreateValentimeCupCake()
	end
end
