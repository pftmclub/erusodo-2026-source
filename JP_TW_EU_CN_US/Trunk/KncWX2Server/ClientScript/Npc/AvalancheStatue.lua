INIT_SYSTEM = {
	UNIT_HEIGHT = 100,
	UNIT_SCALE = 1,
	UNIT_WIDTH = 100,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"FronzenMissile01.tga",
		"Ice_particle01.dds",
		"Ice_Crystal01.dds",
		"arme_Ring2.dds",
		"Arme_Ring2.dds",
		"SHARPSHOOTER_SYNDROME.Tga",
		"Arme_Critical2.dds",
		"steam_BP.dds"
	},
	READY_SOUND = {
		"icebolt01.ogg"
	},
	READY_XSKIN_MESH = {
		"FrozenMissile01.X",
		"AVALANCHE_FronzenMissile02.X",
		"Spin_Liner02.X"
	},
	READY_XMESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_AVALANCHE_Stone.X"
}
INIT_PHYSIC = {
	RUN_SPEED = 0,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 0,
	WALK_SPEED = 0,
	G_ACCEL = 0,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 0
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MAX_HP = 9225,
	SHADOW_SIZE = 200,
	HEAD_BONE_NAME = "Bip01",
	SHOW_ON_MINIMAP = FALSE,
	FALL_DOWN = FALSE,
	DAMAGE_DOWN = FALSE,
	SKY_DIE = TRUE,
	NO_RENDER_NAME = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "AVALANCHE_STATUE_WAIT"
	},
	{
		STATE_NAME = "AVALANCHE_STATUE_WAIT_START"
	},
	{
		STATE_NAME = "AVALANCEH_STATUE_SPECIALATTACK_A",
		LUA_FRAME_MOVE_FUNC = "AVALANCEH_STATUE_SPECIALATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 2
	},
	{
		STATE_NAME = "AVALANCEH_STATUE_SPECIALATTACK_B",
		LUA_FRAME_MOVE_FUNC = "AVALANCEH_STATUE_SPECIALATTACK_B_FRAME_MOVE",
		LUA_STATE_START_FUNC = "AVALANCEH_STATUE_SPECIALATTACK_B_STATE_START",
		STATE_COOL_TIME = 4
	},
	{
		STATE_NAME = "AVALANCHE_STATUE_DYING"
	},
	WAIT_STATE = "AVALANCHE_STATUE_WAIT",
	DYING_SKY = "AVALANCHE_STATUE_DYING",
	DYING_LAND_BACK = "AVALANCHE_STATUE_DYING",
	DYING_LAND_FRONT = "AVALANCHE_STATUE_DYING",
	REVENGE_ATTACK = "",
	START_STATE = "AVALANCHE_STATUE_WAIT_START"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 300,
		TARGET_LOST_RANGE = 10800,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 10500,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	}
}
AVALANCHE_STATUE_WAIT = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0,
			"AVALANCHE_Stone01",
			FALSE,
			"Bip01",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0,
			"AVALANCHE_Stone02",
			FALSE,
			"Bip01",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0,
			"AVALANCHE_Stone03",
			FALSE,
			"Bip01",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			TRUE,
			0,
			"AVALANCHE_Stone09",
			FALSE,
			"Bip01",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"AVALANCHE_STATUE_DYING",
			"CF_AVALANCHE_STATUE_DYING"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AVALANCEH_STATUE_SPECIALATTACK_A",
			"CT_AVALANCEH_STATUE_SPECIALATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AVALANCEH_STATUE_SPECIALATTACK_B",
			"CT_AVALANCEH_STATUE_SPECIALATTACK_B"
		}
	},
	CT_AVALANCHE_STATUE_DYING = {
		EVENT_INTERVAL_ID = 0
	},
	CT_AVALANCEH_STATUE_SPECIALATTACK_A = {
		DISTANCE_TO_TARGET_NEAR = 8000,
		RATE = 80,
		EVENT_INTERVAL_ID = 0
	},
	CT_AVALANCEH_STATUE_SPECIALATTACK_B = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	}
}

function CF_AVALANCHE_STATUE_DYING(arg_1_0, arg_1_1, arg_1_2)
	if 20 <= arg_1_2:GetTimerElapsedTime(0) then
		return true
	else
		return false
	end
end

AVALANCHE_STATUE_WAIT_START = {
	ANIM_NAME = "WaitStart",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EFFECT_SET_LIST = {
		"Effect_Avalanche_Statue_WaitStart",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AVALANCHE_STATUE_WAIT"
		}
	}
}
AVALANCEH_STATUE_SPECIALATTACK_A = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EFFECT_SET_LIST = {
		"Effect_Avalanche_Statue_Special_Attack",
		0
	},
	SOUND_PLAY0 = {
		0.01,
		"icebolt01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AVALANCHE_STATUE_WAIT"
		}
	}
}

function AVALANCEH_STATUE_SPECIALATTACK_A_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer_LUA(0.106) then
		if arg_2_1:GetUserUnitNum_LUA() < 3 then
			local var_2_0 = arg_2_1:GetDamageEffect()
			local var_2_1 = arg_2_2:GetLandPosition_LUA()
			local var_2_2 = var_2_0:CreateInstance_LUA(arg_2_2, "AVALANCHE_STATUE_FROZEN_MISSILE", arg_2_2:GetBonePos_LUA("Bip01"), var_2_1.y)

			if var_2_2 ~= nil then
				arg_2_2:SetLockOnNearTarget(var_2_2)
			end
		else
			local var_2_3 = arg_2_1:GetDamageEffect()
			local var_2_4 = arg_2_2:GetLandPosition_LUA()
			local var_2_5 = var_2_3:CreateInstance_LUA(arg_2_2, "AVALANCHE_STATUE_FROZEN_MISSILE", arg_2_2:GetBonePos_LUA("Bip01"), var_2_4.y)

			if var_2_5 ~= nil then
				arg_2_2:SetLockOnNearTarget(var_2_5)
			end

			local var_2_6 = arg_2_1:GetDamageEffect()
			local var_2_7 = arg_2_2:GetLandPosition_LUA()
			local var_2_8 = var_2_6:CreateInstance_LUA(arg_2_2, "AVALANCHE_STATUE_FROZEN_MISSILE", arg_2_2:GetBonePos_LUA("Bip01"), var_2_7.y)

			if var_2_8 ~= nil then
				arg_2_2:SetLockOnNearTarget(var_2_8)
			end
		end
	end
end

AVALANCEH_STATUE_SPECIALATTACK_B = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EFFECT_SET_LIST = {
		"Effect_Avalanche_Statue_Special_Attack",
		0
	},
	SOUND_PLAY0 = {
		0.11,
		"icebolt01.ogg"
	},
	SOUND_PLAY1 = {
		0.21,
		"icebolt01.ogg"
	},
	SOUND_PLAY2 = {
		0.31,
		"icebolt01.ogg"
	},
	SOUND_PLAY3 = {
		0.41,
		"icebolt01.ogg"
	},
	SOUND_PLAY4 = {
		0.51,
		"icebolt01.ogg"
	},
	SOUND_PLAY5 = {
		0.61,
		"icebolt01.ogg"
	},
	SOUND_PLAY6 = {
		0.71,
		"icebolt01.ogg"
	},
	SOUND_PLAY7 = {
		0.8,
		"icebolt01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AVALANCHE_STATUE_WAIT"
		}
	}
}

function AVALANCEH_STATUE_SPECIALATTACK_B_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	arg_3_2:SetVector_LUA(0, arg_3_2:GetNearestUserPos())
	arg_3_2:SetVector_LUA(1, arg_3_2:GetLandPosition_LUA())
end

function AVALANCEH_STATUE_SPECIALATTACK_B_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(0.11) then
		CallMissile(arg_4_1, arg_4_2, 1)
	end

	if arg_4_2:AnimEventTimer_LUA(0.21) then
		CallMissile(arg_4_1, arg_4_2, 2)
	end

	if arg_4_2:AnimEventTimer_LUA(0.31) then
		CallMissile(arg_4_1, arg_4_2, 3)
	end

	if arg_4_2:AnimEventTimer_LUA(0.41) then
		CallMissile(arg_4_1, arg_4_2, 4)
	end

	if arg_4_2:AnimEventTimer_LUA(0.51) then
		CallMissile(arg_4_1, arg_4_2, 5)
	end

	if arg_4_2:AnimEventTimer_LUA(0.61) then
		CallMissile(arg_4_1, arg_4_2, 6)
	end

	if arg_4_2:AnimEventTimer_LUA(0.71) then
		CallMissile(arg_4_1, arg_4_2, 7)
	end

	if arg_4_2:AnimEventTimer_LUA(0.8) then
		CallMissile(arg_4_1, arg_4_2, 8)
	end
end

function CallMissile(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	local var_5_0 = arg_5_0:GetDamageEffect()
	local var_5_1 = arg_5_1:GetVector_LUA(0)
	local var_5_2 = arg_5_1:GetVector_LUA(1)

	var_5_1.y = var_5_1.y + arg_5_1:GetRandVal(arg_5_2) % 8 * 30 + 1200
	var_5_1.x = var_5_1.x + arg_5_1:GetRandVal(arg_5_2) % 8 * 80 - 300

	local var_5_3 = var_5_0:CreateInstance_LUA(arg_5_1, "AVALANCHE_STATUE_FROZEN_MISSILE2", var_5_1, var_5_2.y)
end

AVALANCHE_STATUE_DYING = {
	ANIM_NAME = "Wait",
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
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
