INIT_SYSTEM = {
	UNIT_WIDTH = 200,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Arme_Critical2.dds",
		"Explosion_Sphere.dds",
		"Particle_Blur.dds",
		"Explosion_Sphere.dds"
	},
	READY_SOUND = {},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"Mirror_Left_light.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Mirror_Left.x"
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
INIT_COMPONENT = {
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	MAX_HP = 9225,
	MAX_HYPER_MODE_TIME = 30,
	HYPER_MODE_COUNT = 0,
	USE_SLASH_TRACE = FALSE,
	SHOW_ON_MINIMAP = FALSE,
	NOT_EXTRA_DAMAGE = TRUE,
	HITTED_TYPE = HITTED_TYPE.HTD_METAL2,
	FALL_DOWN = FALSE,
	DAMAGE_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "MIRROR_LEFT_START",
		LUA_STATE_START_FUNC = "MIRROR_LEFT_START_STATE_START"
	},
	{
		STATE_NAME = "MIRROR_LEFT_TURN_120D_WAIT"
	},
	{
		STATE_NAME = "MIRROR_LEFT_TURN_80D_WAIT",
		LUA_FRAME_MOVE_FUNC = "MIRROR_LEFT_TURN_80D_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "MIRROR_LEFT_TURN_40D_WAIT",
		LUA_FRAME_MOVE_FUNC = "MIRROR_LEFT_TURN_40D_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "MIRROR_LEFT_TURN_0D_WAIT",
		LUA_FRAME_MOVE_FUNC = "MIRROR_LEFT_TURN_0D_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "MIRROR_LEFT_TURN_80D_P40TURN"
	},
	{
		STATE_NAME = "MIRROR_LEFT_TURN_40D_P40TURN"
	},
	{
		STATE_NAME = "MIRROR_LEFT_TURN_0D_P40TURN"
	},
	{
		STATE_NAME = "MIRROR_LEFT_TURN_120D_N40TURN"
	},
	{
		STATE_NAME = "MIRROR_LEFT_TURN_80D_N40TURN"
	},
	{
		STATE_NAME = "MIRROR_LEFT_TURN_40D_N40TURN"
	},
	COMMON_FRAME_FUNC = "MIRROR_LEFT_COMMON_FRAME_MOVE",
	START_STATE = "MIRROR_LEFT_START"
}
MIRROR_LEFT_START = {
	ANIM_NAME = "Turn_120d_Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"MIRROR_LEFT_TURN_120D_WAIT",
			"CT_STATE_START"
		}
	},
	CT_STATE_START = {
		STATE_TIME_OVER = 5
	},
	EFFECT_SET_LIST = {
		"EFFECTSET_HAMEL_MIRROR_LEFT_LIGHT",
		0
	}
}
MIRROR_LEFT_TURN_120D_WAIT = {
	ANIM_NAME = "Turn_120d_Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"MIRROR_LEFT_TURN_120D_N40TURN",
			"CF_STATE_CHANGE"
		}
	}
}
MIRROR_LEFT_TURN_120D_N40TURN = {
	ANIM_NAME = "Turn_120d_-40Turn",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MIRROR_LEFT_TURN_80D_WAIT"
		}
	}
}
MIRROR_LEFT_TURN_80D_WAIT = {
	ANIM_NAME = "Turn_80d_Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 6,
		ALARM_MESSAGE = STR_ID_15195,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_MAGENTA
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"MIRROR_LEFT_TURN_80D_N40TURN",
			"CF_STATE_CHANGE"
		}
	}
}
MIRROR_LEFT_TURN_80D_N40TURN = {
	ANIM_NAME = "Turn_80d_-40Turn",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MIRROR_LEFT_TURN_40D_WAIT"
		}
	}
}
MIRROR_LEFT_TURN_40D_WAIT = {
	ANIM_NAME = "Turn_40d_Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"MIRROR_LEFT_TURN_40D_N40TURN",
			"CF_LAST_STATE_CHANGE"
		}
	}
}
MIRROR_LEFT_TURN_40D_N40TURN = {
	ANIM_NAME = "Turn_40d_-40Turn",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MIRROR_LEFT_TURN_0D_WAIT"
		}
	}
}
MIRROR_LEFT_TURN_0D_WAIT = {
	ANIM_NAME = "Turn_0d_Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 6,
		ALARM_MESSAGE = STR_ID_15193,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_MAGENTA
	}
}
MIRROR_LEFT_TURN_80D_P40TURN = {
	ANIM_NAME = "Turn_80d_+40Turn",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MIRROR_LEFT_TURN_120D_WAIT"
		}
	}
}
MIRROR_LEFT_TURN_40D_P40TURN = {
	ANIM_NAME = "Turn_40d_+40Turn",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MIRROR_LEFT_TURN_80D_WAIT"
		}
	}
}
MIRROR_LEFT_TURN_0D_P40TURN = {
	ANIM_NAME = "Turn_0d_+40Turn",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MIRROR_LEFT_TURN_40D_WAIT"
		}
	}
}

function MIRROR_LEFT_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetFlag_LUA(0, false)
	arg_1_2:SetFlag_LUA(1, false)
end

function CF_LAST_STATE_CHANGE(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_1:GetUserUnitNum_LUA()

	if var_2_0 <= 1 and arg_2_2:GetFlag_LUA(1) == true then
		return false
	end

	if 26 - var_2_0 * 4 <= arg_2_2:GetStateTime() then
		return true
	end

	return false
end

function CF_STATE_CHANGE(arg_3_0, arg_3_1, arg_3_2)
	if 26 - arg_3_1:GetUserUnitNum_LUA() * 4 <= arg_3_2:GetStateTime() then
		return true
	end

	return false
end

function MIRROR_LEFT_TURN_80D_WAIT_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:GetDamageTypeThisFrame_LUA() == REACT_TYPE.RT_FLY or arg_4_2:GetDamageTypeThisFrame_LUA() == REACT_TYPE.RT_UP or arg_4_2:GetDamageTypeThisFrame_LUA() == REACT_TYPE.RT_DRAG_UP then
		arg_4_2:StateChange_LUA("MIRROR_LEFT_TURN_80D_P40TURN", true)
	end

	arg_4_2:InitDamageTypeThisFrame_LUA()
end

function MIRROR_LEFT_TURN_40D_WAIT_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:GetDamageTypeThisFrame_LUA() == REACT_TYPE.RT_FLY or arg_5_2:GetDamageTypeThisFrame_LUA() == REACT_TYPE.RT_UP or arg_5_2:GetDamageTypeThisFrame_LUA() == REACT_TYPE.RT_DRAG_UP then
		arg_5_2:StateChange_LUA("MIRROR_LEFT_TURN_40D_P40TURN", true)
	end

	arg_5_2:InitDamageTypeThisFrame_LUA()
end

function MIRROR_LEFT_TURN_0D_WAIT_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:GetDamageTypeThisFrame_LUA() == REACT_TYPE.RT_FLY or arg_6_2:GetDamageTypeThisFrame_LUA() == REACT_TYPE.RT_UP or arg_6_2:GetDamageTypeThisFrame_LUA() == REACT_TYPE.RT_DRAG_UP then
		arg_6_2:StateChange_LUA("MIRROR_LEFT_TURN_0D_P40TURN", true)
	end

	arg_6_2:InitDamageTypeThisFrame_LUA()
	arg_6_2:SetFlag_LUA(1, true)
end

function MIRROR_LEFT_COMMON_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	arg_7_2:SetNowHP_LUA(arg_7_2:GetMaxHP())

	local var_7_0 = arg_7_1:GetUserUnitNum_LUA() - 1
	local var_7_1 = arg_7_2:GetPos()

	for iter_7_0 = 0, var_7_0 do
		local var_7_2 = arg_7_1:GetUserUnit(iter_7_0)

		if var_7_2 ~= nil and var_7_2:GetNowHP() > 0 then
			local var_7_3 = var_7_2:GetPos()

			if arg_7_1:GetDist_LUA(var_7_1, var_7_3) <= 300 then
				var_7_2:SetNowMP(var_7_2:GetNowMP() - 0.15)
			end
		end
	end

	local var_7_4 = arg_7_2:GetNowStateID()
	local var_7_5 = arg_7_2:GetStateID_LUA("MIRROR_LEFT_TURN_0D_WAIT")
	local var_7_6 = false

	if var_7_4 == var_7_5 then
		var_7_6 = true
	end

	local var_7_7 = arg_7_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_TARANVASH_THE_SHINE)

	if var_7_7 == nil then
		var_7_6 = false
	elseif var_7_7 ~= nil and var_7_7:GetNowHP_LUA() <= 0 then
		var_7_6 = false
	end

	if arg_7_1:LiveNPCNumType_LUA(NPC_UNIT_ID.NUI_TARANVASH_THE_SHINE_FAKE_A) >= 1 then
		local var_7_8 = arg_7_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_TARANVASH_THE_SHINE_FAKE_A)

		if var_7_8 ~= nil then
			if var_7_6 == false then
				var_7_8:SetNowHP_LUA(0)
				arg_7_2:SetFlag_LUA(0, false)
			else
				var_7_8:SetNowHP_LUA(var_7_8:GetMaxHP())
				arg_7_2:SetFlag_LUA(0, true)
			end
		else
			arg_7_2:SetFlag_LUA(0, false)
		end
	elseif var_7_6 == true and arg_7_2:GetFlag_LUA(0) == false then
		local var_7_9 = arg_7_2:GetBonePos_LUA("Dummy_Light02")
		local var_7_10 = arg_7_1:GetLineMap():GetNearest_LUA(var_7_9)

		arg_7_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_TARANVASH_THE_SHINE_FAKE_A, arg_7_2:GetHardLevel(), false, var_7_10, true, 0.01, true)
		arg_7_2:SetFlag_LUA(0, true)
	end
end
