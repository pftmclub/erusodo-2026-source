INIT_SYSTEM = {
	UNIT_HEIGHT = 0,
	UNIT_SCALE = 1.5,
	UNIT_WIDTH = 0,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {},
	READY_XSKIN_MESH = {
		"HENIRE_DUNGEON_BOX.x",
		"Npc_HENIRE_Glaive.x"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Npc_HENIRE_Glaive.x"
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
	MAX_HYPER_MODE_TIME = 30,
	SHADOW_SIZE = 0,
	HYPER_MODE_COUNT = 0,
	USE_SLASH_TRACE = FALSE,
	SHOW_ON_MINIMAP = FALSE,
	NOT_EXTRA_DAMAGE = TRUE,
	INVISIBLE = {
		MIN_ALPHA = 0,
		SPEED = 2,
		ALPHA_LOWER_BOUND = 0.2,
		MAX_ALPHA = 1,
		CLOAKING_UNIT = TRUE
	}
}
INIT_STATE = {
	{
		STATE_NAME = "HENIR_THREE_WAY_START",
		LUA_STATE_START_FUNC = "HENIR_THREE_WAY_START_STATE_START"
	},
	{
		STATE_NAME = "HENIR_THREE_WAY_WAIT_READY1",
		LUA_STATE_START_FUNC = "HENIR_THREE_WAY_WAIT_READY1_STATE_START"
	},
	{
		STATE_NAME = "HENIR_THREE_WAY_WAIT_READY2",
		LUA_STATE_START_FUNC = "HENIR_THREE_WAY_WAIT_READY2_STATE_START"
	},
	{
		STATE_NAME = "HENIR_THREE_WAY_WAIT_READY3",
		LUA_STATE_START_FUNC = "HENIR_THREE_WAY_WAIT_READY3_STATE_START"
	},
	{
		STATE_NAME = "HENIR_THREE_WAY_WAIT_START",
		LUA_STATE_START_FUNC = "HENIR_THREE_WAY_WAIT_START_STATE_START"
	},
	{
		STATE_NAME = "HENIR_THREE_WAY_WAIT1"
	},
	{
		STATE_NAME = "HENIR_THREE_WAY_WAIT2"
	},
	{
		STATE_NAME = "HENIR_THREE_WAY_DYING",
		LUA_STATE_START_FUNC = "HENIR_THREE_WAY_DYING_STATE_START"
	},
	{
		STATE_NAME = "HENIR_THREE_WAY_DAMAGE"
	},
	DYING_SKY = "HENIR_THREE_WAY_DYING",
	DOWN_DAMAGE_LAND_FRONT = "HENIR_THREE_WAY_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "HENIR_THREE_WAY_DAMAGE",
	SMALL_DAMAGE_AIR = "HENIR_THREE_WAY_DAMAGE",
	DAMAGE_REVENGE = "HENIR_THREE_WAY_DAMAGE",
	FLY_DAMAGE_BACK = "HENIR_THREE_WAY_DAMAGE",
	UP_DAMAGE = "HENIR_THREE_WAY_DAMAGE",
	START_STATE = "HENIR_THREE_WAY_START",
	DOWN_DAMAGE_LAND_BACK = "HENIR_THREE_WAY_DAMAGE",
	BIG_DAMAGE_LAND_BACK = "HENIR_THREE_WAY_DAMAGE",
	FLY_DAMAGE_FRONT = "HENIR_THREE_WAY_DAMAGE",
	REVENGE_ATTACK = "",
	BIG_DAMAGE_LAND_FRONT = "HENIR_THREE_WAY_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "HENIR_THREE_WAY_DAMAGE",
	BIG_DAMAGE_AIR = "HENIR_THREE_WAY_DAMAGE",
	DYING_LAND_BACK = "HENIR_THREE_WAY_DYING",
	DOWN_DAMAGE_AIR = "HENIR_THREE_WAY_DAMAGE",
	COMMON_FRAME_FUNC = "HENIR_THREE_WAY_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "HENIR_THREE_WAY_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 300,
		TARGET_LOST_RANGE = 1200,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 0.3,
		TARGET_RANGE = 1000,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	}
}
HENIR_THREE_WAY_START = {
	ANIM_NAME = "Wait01",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	RIGHT = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SHOW = FALSE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"HENIR_THREE_WAY_WAIT_READY1",
			"CF_HENIR_THREE_WAY_WAIT_READY1"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"HENIR_THREE_WAY_WAIT_READY2",
			"CF_HENIR_THREE_WAY_WAIT_READY2"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"HENIR_THREE_WAY_WAIT_READY3",
			"CF_HENIR_THREE_WAY_WAIT_READY3"
		}
	}
}
HENIR_THREE_WAY_WAIT_READY1 = {
	SPEED_Y = 0,
	ANIM_NAME = "Wait01",
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SHOW = FALSE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"HENIR_THREE_WAY_WAIT_START",
			"CT_HENIR_THREE_WAY_WAIT_START"
		}
	},
	CT_HENIR_THREE_WAY_WAIT_START = {
		STATE_TIME_OVER = 3
	}
}
HENIR_THREE_WAY_WAIT_READY2 = {
	SPEED_Y = 0,
	ANIM_NAME = "Wait01",
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SHOW = FALSE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"HENIR_THREE_WAY_WAIT_START",
			"CT_HENIR_THREE_WAY_WAIT_START"
		}
	},
	CT_HENIR_THREE_WAY_WAIT_START = {
		STATE_TIME_OVER = 3
	}
}
HENIR_THREE_WAY_WAIT_READY3 = {
	SPEED_Y = 0,
	ANIM_NAME = "Wait01",
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SHOW = FALSE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"HENIR_THREE_WAY_WAIT_START",
			"CT_HENIR_THREE_WAY_WAIT_START"
		}
	},
	CT_HENIR_THREE_WAY_WAIT_START = {
		STATE_TIME_OVER = 3
	}
}
HENIR_THREE_WAY_WAIT_START = {
	ANIM_NAME = "WaitStart",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SHOW = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"HENIR_THREE_WAY_WAIT1"
		}
	}
}
HENIR_THREE_WAY_WAIT1 = {
	ANIM_NAME = "Wait01",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"HENIR_THREE_WAY_WAIT2",
			"CT_HENIR_THREE_WAY_WAIT2"
		}
	},
	CT_HENIR_THREE_WAY_WAIT2 = {
		ANIM_PLAY_COUNT = 2
	},
	TALK_BOX = {
		{
			RATE = 50,
			MESSAGE = STR_ID_13757
		},
		{
			RATE = 50,
			MESSAGE = STR_ID_13756
		}
	}
}
HENIR_THREE_WAY_WAIT2 = {
	ANIM_NAME = "Wait02",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"HENIR_THREE_WAY_WAIT1"
		}
	},
	TALK_BOX = {
		{
			RATE = 50,
			MESSAGE = STR_ID_13758
		},
		{
			RATE = 50,
			MESSAGE = STR_ID_13756
		}
	}
}
HENIR_THREE_WAY_DAMAGE = {
	ANIM_NAME = "Wait01",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"HENIR_THREE_WAY_WAIT1"
		}
	}
}
HENIR_THREE_WAY_DYING = {
	ANIM_NAME = "Wait01",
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

function HENIR_THREE_WAY_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetCloaking()
end

function CF_HENIR_THREE_WAY_WAIT_READY1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_1:GetStartSecretStageEnteringEvent() == 1 then
		return true
	else
		return false
	end
end

function CF_HENIR_THREE_WAY_WAIT_READY2(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_1:GetStartSecretStageEnteringEvent() == 2 then
		return true
	else
		return false
	end
end

function CF_HENIR_THREE_WAY_WAIT_READY3(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_1:GetStartSecretStageEnteringEvent() == 3 then
		return true
	else
		return false
	end
end

function HENIR_THREE_WAY_WAIT_READY1_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2:SetTimerRestart(0)
	arg_5_2:SetInt_LUA(0, 1)
	arg_5_2:SetFlag_LUA(1, true)
	arg_5_2:SetFlag_LUA(2, false)
end

function HENIR_THREE_WAY_WAIT_READY2_STATE_START(arg_6_0, arg_6_1, arg_6_2)
	arg_6_2:SetTimerRestart(0)
	arg_6_2:SetInt_LUA(0, 1)
	arg_6_2:SetFlag_LUA(1, false)
	arg_6_2:SetFlag_LUA(2, true)
end

function HENIR_THREE_WAY_WAIT_READY3_STATE_START(arg_7_0, arg_7_1, arg_7_2)
	arg_7_2:SetTimerRestart(0)
	arg_7_2:SetInt_LUA(0, 1)
	arg_7_2:SetFlag_LUA(1, true)
	arg_7_2:SetFlag_LUA(2, true)
end

function HENIR_THREE_WAY_WAIT_START_STATE_START(arg_8_0, arg_8_1, arg_8_2)
	arg_8_2:SetUnCloaking()
end

function HENIR_THREE_WAY_COMMON_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:GetTimerElapsedTime(0) > 1 and arg_9_2:GetInt_LUA(0) == 1 then
		local var_9_0 = arg_9_1:GetX2Camera()
		local var_9_1 = arg_9_2:GetPos()

		var_9_1.y = var_9_1.y + 250

		var_9_0:PartsLookTrackingCameraByNpc_LUA(arg_9_2, var_9_1, D3DXVECTOR3(1750, 350, 0), D3DXVECTOR3(0, 0, 2), 30)

		local var_9_2 = arg_9_1:GetUserUnit(0)
		local var_9_3 = arg_9_1:GetUserUnit(1)
		local var_9_4 = arg_9_1:GetUserUnit(2)
		local var_9_5 = arg_9_1:GetUserUnit(3)

		if var_9_2 ~= nil then
			var_9_2:CreateTeleportEffect(var_9_2:GetLandPosition_LUA(), var_9_2:GetRotateDegree())
			var_9_2:SetCanNotInputTime_LUA(1)
		end

		if var_9_3 ~= nil then
			var_9_3:CreateTeleportEffect(var_9_3:GetLandPosition_LUA(), var_9_3:GetRotateDegree())
			var_9_3:SetCanNotInputTime_LUA(1)
		end

		if var_9_4 ~= nil then
			var_9_4:CreateTeleportEffect(var_9_4:GetLandPosition_LUA(), var_9_4:GetRotateDegree())
			var_9_4:SetCanNotInputTime_LUA(1)
		end

		if var_9_5 ~= nil then
			var_9_5:CreateTeleportEffect(var_9_5:GetLandPosition_LUA(), var_9_5:GetRotateDegree())
			var_9_5:SetCanNotInputTime_LUA(1)
		end

		arg_9_2:SetInt_LUA(0, 2)
	end

	if arg_9_2:GetTimerElapsedTime(0) > 1.5 and arg_9_2:GetInt_LUA(0) == 2 then
		local var_9_6 = arg_9_1:GetUserUnit(0)
		local var_9_7 = arg_9_1:GetUserUnit(1)
		local var_9_8 = arg_9_1:GetUserUnit(2)
		local var_9_9 = arg_9_1:GetUserUnit(3)
		local var_9_10 = 0
		local var_9_11 = arg_9_2:GetKeyCode()
		local var_9_12 = var_9_11 == 101 and 6 or var_9_11 == 102 and 1 or var_9_11 == 103 and 2 or var_9_11 == 104 and 60 or var_9_11 == 105 and 3 or var_9_11 == 106 and 19 or 0
		local var_9_13 = arg_9_1:GetLineMap():GetStartPosition(var_9_12)
		local var_9_14 = arg_9_1:GetLineMap():GetStartLineIndex(var_9_12)

		if var_9_6 ~= nil then
			var_9_6:SetPositionOnLine(var_9_13, var_9_14)
			var_9_6:CreateTeleportEffect(var_9_6:GetLandPosition_LUA(), var_9_6:GetRotateDegree())
		end

		if var_9_7 ~= nil then
			var_9_7:SetPositionOnLine(var_9_13, var_9_14)
			var_9_7:CreateTeleportEffect(var_9_7:GetLandPosition_LUA(), var_9_7:GetRotateDegree())
		end

		if var_9_8 ~= nil then
			var_9_8:SetPositionOnLine(var_9_13, var_9_14)
			var_9_8:CreateTeleportEffect(var_9_8:GetLandPosition_LUA(), var_9_8:GetRotateDegree())
		end

		if var_9_9 ~= nil then
			var_9_9:SetPositionOnLine(var_9_13, var_9_14)
			var_9_9:CreateTeleportEffect(var_9_9:GetLandPosition_LUA(), var_9_9:GetRotateDegree())
		end

		arg_9_2:SetInt_LUA(0, 3)
	end

	if arg_9_2:GetTimerElapsedTime(0) > 3 and arg_9_2:GetInt_LUA(0) == 3 then
		arg_9_2:SetInt_LUA(0, 4)
	end

	if arg_9_2:GetTimerElapsedTime(0) > 7.8 and arg_9_2:GetInt_LUA(0) == 4 then
		local var_9_15 = arg_9_1:GetFixedDistancePosition_LUA(arg_9_2:GetLandPosition_LUA(), 300, false)
		local var_9_16 = arg_9_1:GetFixedDistancePosition_LUA(arg_9_2:GetLandPosition_LUA(), 300, true)
		local var_9_17 = arg_9_1:GetMajorParticle()

		arg_9_2:SetVector_LUA(0, var_9_15)
		arg_9_2:SetVector_LUA(1, var_9_16)

		if arg_9_2:GetFlag_LUA(1) == true then
			local var_9_18 = var_9_17:GameUnitCreateSequence_LUA(arg_9_2, "Henir_Teleport_MagicSquare01", var_9_15, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			arg_9_2:SetMajorParticle_LUA(3, var_9_18:GetHandle())
		end

		if arg_9_2:GetFlag_LUA(2) == true then
			local var_9_19 = var_9_17:GameUnitCreateSequence_LUA(arg_9_2, "Henir_Teleport_MagicSquare01", var_9_16, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			arg_9_2:SetMajorParticle_LUA(4, var_9_19:GetHandle())
		end

		arg_9_2:SetInt_LUA(0, 5)
	end

	if arg_9_2:GetTimerElapsedTime(0) > 7.8 and arg_9_2:GetInt_LUA(0) == 5 then
		local var_9_20 = arg_9_1:GetFixedDistancePosition_LUA(arg_9_2:GetLandPosition_LUA(), 300, false)
		local var_9_21 = arg_9_1:GetFixedDistancePosition_LUA(arg_9_2:GetLandPosition_LUA(), 300, true)

		var_9_20.y = var_9_20.y + 295
		var_9_21.y = var_9_21.y + 295

		local var_9_22 = arg_9_1:GetMajorXMeshPlayer()

		if arg_9_2:GetFlag_LUA(1) == true then
			local var_9_23 = var_9_22:CreateInstance_LUA("HenirThreeWayBox", var_9_20, D3DXVECTOR3(0, 0, 0), arg_9_2:GetRotateDegree(), -1)

			arg_9_2:SetMajorMeshPlayer_LUA(1, var_9_23)
		end

		if arg_9_2:GetFlag_LUA(2) == true then
			local var_9_24 = var_9_22:CreateInstance_LUA("HenirThreeWayBox", var_9_21, D3DXVECTOR3(0, 0, 0), arg_9_2:GetRotateDegree(), -1)

			arg_9_2:SetMajorMeshPlayer_LUA(2, var_9_24)
		end

		arg_9_2:SetInt_LUA(0, 6)
		arg_9_2:SetTimerRestart(5)
	end

	if arg_9_2:GetTimerElapsedTime(0) > 8 and arg_9_2:GetInt_LUA(0) == 6 then
		local var_9_25 = arg_9_1:GetMajorParticle()
		local var_9_26 = false

		if arg_9_2:GetTimerElapsedTime(5) > arg_9_2:GetInt_LUA(6) then
			local var_9_27 = arg_9_2:GetMajorParticle_LUA(0)

			if var_9_27 ~= nil then
				var_9_25:DestroyInstance(var_9_27)
				arg_9_2:ClearMajorParticle_LUA(0)
			end

			while arg_9_2:GetTimerElapsedTime(5) > arg_9_2:GetInt_LUA(6) do
				arg_9_2:SetInt_LUA(6, arg_9_2:GetInt_LUA(6) + 1)
			end

			var_9_26 = true
		end

		local var_9_28 = arg_9_2:GetPos()

		var_9_28.y = var_9_28.y + 300

		local var_9_29

		if arg_9_2:GetTimerElapsedTime(5) < 1 and var_9_26 == true then
			arg_9_2:SetInt_LUA(6, 1)

			local var_9_30 = arg_9_1:GetFixedDistancePosition_LUA(arg_9_2:GetLandPosition_LUA(), 340, false)
			local var_9_31 = arg_9_1:GetFixedDistancePosition_LUA(arg_9_2:GetLandPosition_LUA(), 340, true)

			var_9_30.y = var_9_30.y + 520
			var_9_31.y = var_9_31.y + 520

			if arg_9_2:GetFlag_LUA(1) == true then
				local var_9_32 = arg_9_2:GetKeyCode()
				local var_9_33

				if var_9_32 == 101 then
					var_9_33 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "NoticeHenirBesmaSecret", var_9_30, D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, -1))
				elseif var_9_32 == 102 then
					var_9_33 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "NoticeHenirBesmaSecret", var_9_30, D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, -1))
				elseif var_9_32 == 103 then
					var_9_33 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "NoticeHenirAlteraSecret", var_9_30, D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, -1))
				elseif var_9_32 == 104 then
					var_9_33 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "NoticeHenirPeitaSecret", var_9_30, D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, -1))
				elseif var_9_32 == 105 then
					var_9_33 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "NoticeHenirVelderSecret", var_9_30, D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, -1))
				elseif var_9_32 == 106 then
					var_9_33 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "NoticeHenirHamelSecret", var_9_30, D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, -1))
				else
					var_9_33 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "NoticeHenirBesmaSecret", var_9_30, D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, -1))
				end

				if var_9_33 ~= nil then
					arg_9_2:SetMajorParticle_LUA(5, var_9_33:GetHandle())
				end
			end

			if arg_9_2:GetFlag_LUA(2) == true then
				local var_9_34 = arg_9_2:GetKeyCode()
				local var_9_35

				if var_9_34 == 101 then
					var_9_35 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "NoticeHenirAlteraElite", var_9_31, D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, -1))
				elseif var_9_34 == 102 then
					var_9_35 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "NoticeHenirAlteraElite", var_9_31, D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, -1))
				elseif var_9_34 == 103 then
					var_9_35 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "NoticeHenirPeitaElite", var_9_31, D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, -1))
				elseif var_9_34 == 104 then
					var_9_35 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "NoticeHenirVelderElite", var_9_31, D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, -1))
				elseif var_9_34 == 105 then
					var_9_35 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "NoticeHenirHamelElite", var_9_31, D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, -1))
				elseif var_9_34 == 106 then
					var_9_35 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "NoticeHenirSanderElite", var_9_31, D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, -1))
				else
					var_9_35 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "NoticeHenirAlteraElite", var_9_31, D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, -1))
				end

				if var_9_35 ~= nil then
					arg_9_2:SetMajorParticle_LUA(6, var_9_35:GetHandle())
				end
			end

			var_9_26 = false
		elseif arg_9_2:GetTimerElapsedTime(5) < 2 and var_9_26 == true then
			arg_9_2:SetInt_LUA(6, 2)

			var_9_29 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "HenirTimeoutCount9", var_9_28, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		elseif arg_9_2:GetTimerElapsedTime(5) < 3 and var_9_26 == true then
			arg_9_2:SetInt_LUA(6, 3)

			var_9_29 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "HenirTimeoutCount8", var_9_28, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		elseif arg_9_2:GetTimerElapsedTime(5) < 4 and var_9_26 == true then
			arg_9_2:SetInt_LUA(6, 4)

			var_9_29 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "HenirTimeoutCount7", var_9_28, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		elseif arg_9_2:GetTimerElapsedTime(5) < 5 and var_9_26 == true then
			arg_9_2:SetInt_LUA(6, 5)

			var_9_29 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "HenirTimeoutCount6", var_9_28, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		elseif arg_9_2:GetTimerElapsedTime(5) < 6 and var_9_26 == true then
			arg_9_2:SetInt_LUA(6, 6)

			var_9_29 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "HenirTimeoutCount5", var_9_28, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		elseif arg_9_2:GetTimerElapsedTime(5) < 7 and var_9_26 == true then
			arg_9_2:SetInt_LUA(6, 7)

			var_9_29 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "HenirTimeoutCount4", var_9_28, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		elseif arg_9_2:GetTimerElapsedTime(5) < 8 and var_9_26 == true then
			arg_9_2:SetInt_LUA(6, 8)

			var_9_29 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "HenirTimeoutCount3", var_9_28, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		elseif arg_9_2:GetTimerElapsedTime(5) < 9 and var_9_26 == true then
			arg_9_2:SetInt_LUA(6, 9)

			var_9_29 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "HenirTimeoutCount2", var_9_28, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		elseif arg_9_2:GetTimerElapsedTime(5) < 10 and var_9_26 == true then
			arg_9_2:SetInt_LUA(6, 10)

			var_9_29 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "HenirTimeoutCount1", var_9_28, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		elseif arg_9_2:GetTimerElapsedTime(5) < 11 and var_9_26 == true then
			arg_9_2:SetInt_LUA(6, 11)

			var_9_29 = var_9_25:GameUnitCreateSequence_LUA(arg_9_2, "HenirTimeoutCount0", var_9_28, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		else
			var_9_26 = false
		end

		if var_9_26 == true then
			arg_9_2:SetMajorParticle_LUA(0, var_9_29:GetHandle())
		end

		local var_9_36 = arg_9_2:GetVector_LUA(0)
		local var_9_37 = arg_9_2:GetVector_LUA(1)
		local var_9_38 = arg_9_1:GetUserUnit(0)
		local var_9_39 = arg_9_1:GetUserUnit(1)
		local var_9_40 = arg_9_1:GetUserUnit(2)
		local var_9_41 = arg_9_1:GetUserUnit(3)
		local var_9_42 = false

		if var_9_38 ~= nil then
			local var_9_43 = var_9_38:GetPos()

			if arg_9_1:GetDist_LUA(var_9_43, var_9_36) < 100 and arg_9_2:GetFlag_LUA(1) == true then
				if arg_9_2:GetInt_LUA(1) ~= 1 then
					arg_9_2:SetTimerRestart(1)
					arg_9_2:SetInt_LUA(1, 1)

					var_9_42 = true
				end
			elseif arg_9_1:GetDist_LUA(var_9_43, var_9_37) < 100 and arg_9_2:GetFlag_LUA(2) == true then
				if arg_9_2:GetInt_LUA(1) ~= 2 then
					arg_9_2:SetTimerRestart(1)
					arg_9_2:SetInt_LUA(1, 2)

					var_9_42 = true
				end
			elseif arg_9_2:GetInt_LUA(1) ~= 3 then
				arg_9_2:SetTimerRestart(1)
				arg_9_2:SetInt_LUA(1, 3)

				var_9_42 = true
			end
		end

		if var_9_39 ~= nil then
			local var_9_44 = var_9_39:GetPos()

			if arg_9_1:GetDist_LUA(var_9_44, var_9_36) < 100 and arg_9_2:GetFlag_LUA(1) == true then
				if arg_9_2:GetInt_LUA(2) ~= 1 then
					arg_9_2:SetTimerRestart(2)
					arg_9_2:SetInt_LUA(2, 1)

					var_9_42 = true
				end
			elseif arg_9_1:GetDist_LUA(var_9_44, var_9_37) < 100 and arg_9_2:GetFlag_LUA(2) == true then
				if arg_9_2:GetInt_LUA(2) ~= 2 then
					arg_9_2:SetTimerRestart(2)
					arg_9_2:SetInt_LUA(2, 2)

					var_9_42 = true
				end
			elseif arg_9_2:GetInt_LUA(2) ~= 3 then
				arg_9_2:SetTimerRestart(2)
				arg_9_2:SetInt_LUA(2, 3)

				var_9_42 = true
			end
		end

		if var_9_40 ~= nil then
			local var_9_45 = var_9_40:GetPos()

			if arg_9_1:GetDist_LUA(var_9_45, var_9_36) < 100 and arg_9_2:GetFlag_LUA(1) == true then
				if arg_9_2:GetInt_LUA(3) ~= 1 then
					arg_9_2:SetTimerRestart(3)
					arg_9_2:SetInt_LUA(3, 1)

					var_9_42 = true
				end
			elseif arg_9_1:GetDist_LUA(var_9_45, var_9_37) < 100 and arg_9_2:GetFlag_LUA(2) == true then
				if arg_9_2:GetInt_LUA(3) ~= 2 then
					arg_9_2:SetTimerRestart(3)
					arg_9_2:SetInt_LUA(3, 2)

					var_9_42 = true
				end
			elseif arg_9_2:GetInt_LUA(3) ~= 3 then
				arg_9_2:SetTimerRestart(3)
				arg_9_2:SetInt_LUA(3, 3)

				var_9_42 = true
			end
		end

		if var_9_41 ~= nil then
			local var_9_46 = var_9_41:GetPos()

			if arg_9_1:GetDist_LUA(var_9_46, var_9_36) < 100 and arg_9_2:GetFlag_LUA(1) == true then
				if arg_9_2:GetInt_LUA(4) ~= 1 then
					arg_9_2:SetTimerRestart(4)
					arg_9_2:SetInt_LUA(4, 1)

					var_9_42 = true
				end
			elseif arg_9_1:GetDist_LUA(var_9_46, var_9_37) < 100 and arg_9_2:GetFlag_LUA(2) == true then
				if arg_9_2:GetInt_LUA(4) ~= 2 then
					arg_9_2:SetTimerRestart(4)
					arg_9_2:SetInt_LUA(4, 2)

					var_9_42 = true
				end
			elseif arg_9_2:GetInt_LUA(4) ~= 3 then
				arg_9_2:SetTimerRestart(4)
				arg_9_2:SetInt_LUA(4, 3)

				var_9_42 = true
			end
		end

		local var_9_47 = true
		local var_9_48 = 0
		local var_9_49 = 0
		local var_9_50 = 0
		local var_9_51 = 0
		local var_9_52 = 0

		if var_9_38 ~= nil then
			if arg_9_2:GetTimerElapsedTime(1) > 2 then
				if arg_9_2:GetInt_LUA(1) == 1 then
					var_9_48 = var_9_48 + 1
					var_9_50 = var_9_50 + 1
				elseif arg_9_2:GetInt_LUA(1) == 2 then
					var_9_49 = var_9_49 + 1
					var_9_51 = var_9_51 + 1
				else
					var_9_47 = false
					var_9_52 = var_9_52 + 1
				end
			else
				var_9_47 = false

				if arg_9_2:GetInt_LUA(1) == 1 then
					var_9_50 = var_9_50 + 1
				elseif arg_9_2:GetInt_LUA(1) == 2 then
					var_9_51 = var_9_51 + 1
				else
					var_9_52 = var_9_52 + 1
				end
			end
		end

		if var_9_39 ~= nil then
			if arg_9_2:GetTimerElapsedTime(2) > 2 then
				if arg_9_2:GetInt_LUA(2) == 1 then
					var_9_48 = var_9_48 + 1
					var_9_50 = var_9_50 + 1
				elseif arg_9_2:GetInt_LUA(2) == 2 then
					var_9_49 = var_9_49 + 1
					var_9_51 = var_9_51 + 1
				else
					var_9_47 = false
					var_9_52 = var_9_52 + 1
				end
			else
				var_9_47 = false

				if arg_9_2:GetInt_LUA(2) == 1 then
					var_9_50 = var_9_50 + 1
				elseif arg_9_2:GetInt_LUA(2) == 2 then
					var_9_51 = var_9_51 + 1
				else
					var_9_52 = var_9_52 + 1
				end
			end
		end

		if var_9_40 ~= nil then
			if arg_9_2:GetTimerElapsedTime(3) > 2 then
				if arg_9_2:GetInt_LUA(3) == 1 then
					var_9_48 = var_9_48 + 1
					var_9_50 = var_9_50 + 1
				elseif arg_9_2:GetInt_LUA(3) == 2 then
					var_9_49 = var_9_49 + 1
					var_9_51 = var_9_51 + 1
				else
					var_9_47 = false
					var_9_52 = var_9_52 + 1
				end
			else
				var_9_47 = false

				if arg_9_2:GetInt_LUA(3) == 1 then
					var_9_50 = var_9_50 + 1
				elseif arg_9_2:GetInt_LUA(3) == 2 then
					var_9_51 = var_9_51 + 1
				else
					var_9_52 = var_9_52 + 1
				end
			end
		end

		if var_9_41 ~= nil then
			if arg_9_2:GetTimerElapsedTime(4) > 2 then
				if arg_9_2:GetInt_LUA(4) == 1 then
					var_9_48 = var_9_48 + 1
					var_9_50 = var_9_50 + 1
				elseif arg_9_2:GetInt_LUA(4) == 2 then
					var_9_49 = var_9_49 + 1
					var_9_51 = var_9_51 + 1
				else
					var_9_47 = false
					var_9_52 = var_9_52 + 1
				end
			else
				var_9_47 = false

				if arg_9_2:GetInt_LUA(4) == 1 then
					var_9_50 = var_9_50 + 1
				elseif arg_9_2:GetInt_LUA(4) == 2 then
					var_9_51 = var_9_51 + 1
				else
					var_9_52 = var_9_52 + 1
				end
			end
		end

		if var_9_42 == true then
			local var_9_53 = arg_9_2:GetVector_LUA(0)
			local var_9_54 = arg_9_2:GetVector_LUA(1)

			var_9_53.y = var_9_53.y + 400
			var_9_54.y = var_9_54.y + 400

			local var_9_55 = arg_9_1:GetMajorParticle()

			if arg_9_2:GetFlag_LUA(1) == true then
				local var_9_56 = arg_9_2:GetMajorParticle_LUA(1)

				if var_9_56 ~= nil then
					var_9_55:DestroyInstance(var_9_56)
					arg_9_2:ClearMajorParticle_LUA(1)
				end
			end

			if arg_9_2:GetFlag_LUA(2) == true then
				local var_9_57 = arg_9_2:GetMajorParticle_LUA(2)

				if var_9_57 ~= nil then
					var_9_55:DestroyInstance(var_9_57)
					arg_9_2:ClearMajorParticle_LUA(2)
				end
			end

			if arg_9_2:GetFlag_LUA(1) == true then
				local var_9_58

				if var_9_50 == 0 then
					var_9_58 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount0", var_9_53, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				elseif var_9_50 == 1 then
					var_9_58 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount1", var_9_53, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				elseif var_9_50 == 2 then
					var_9_58 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount2", var_9_53, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				elseif var_9_50 == 3 then
					var_9_58 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount3", var_9_53, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				elseif var_9_50 == 4 then
					var_9_58 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount4", var_9_53, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				elseif var_9_50 == 5 then
					var_9_58 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount5", var_9_53, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				elseif var_9_50 == 6 then
					var_9_58 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount6", var_9_53, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				elseif var_9_50 == 7 then
					var_9_58 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount7", var_9_53, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				elseif var_9_50 == 8 then
					var_9_58 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount8", var_9_53, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				elseif var_9_50 == 9 then
					var_9_58 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount9", var_9_53, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				end

				if var_9_58 ~= nil then
					arg_9_2:SetMajorParticle_LUA(1, var_9_58:GetHandle())
				end
			end

			if arg_9_2:GetFlag_LUA(2) == true then
				local var_9_59

				if var_9_51 == 0 then
					var_9_59 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount0", var_9_54, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				elseif var_9_51 == 1 then
					var_9_59 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount1", var_9_54, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				elseif var_9_51 == 2 then
					var_9_59 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount2", var_9_54, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				elseif var_9_51 == 3 then
					var_9_59 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount3", var_9_54, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				elseif var_9_51 == 4 then
					var_9_59 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount4", var_9_54, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				elseif var_9_51 == 5 then
					var_9_59 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount5", var_9_54, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				elseif var_9_51 == 6 then
					var_9_59 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount6", var_9_54, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				elseif var_9_51 == 7 then
					var_9_59 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount7", var_9_54, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				elseif var_9_51 == 8 then
					var_9_59 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount8", var_9_54, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				elseif var_9_51 == 9 then
					var_9_59 = var_9_55:GameUnitCreateSequence_LUA(arg_9_2, "HenirVoteCount9", var_9_54, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				end

				if var_9_59 ~= nil then
					arg_9_2:SetMajorParticle_LUA(2, var_9_59:GetHandle())
				end
			end
		end

		if var_9_48 ~= 0 and var_9_49 ~= 0 then
			var_9_47 = false
		end

		local var_9_60 = 0

		if var_9_47 == true then
			if var_9_49 < var_9_48 then
				var_9_60 = 1
			elseif var_9_48 < var_9_49 then
				var_9_60 = 2
			elseif var_9_48 ~= 0 then
				var_9_60 = 3
			end
		elseif arg_9_2:GetTimerElapsedTime(5) > 10 then
			var_9_60 = var_9_50 <= var_9_52 and var_9_51 <= var_9_52 and 3 or var_9_51 < var_9_50 and 1 or var_9_50 < var_9_51 and 2 or var_9_50 ~= 0 and 2 or 3
		end

		if var_9_60 == 1 then
			arg_9_2:GetMajorMeshPlayer_LUA(1):ChangeAnim_LUA("Broken", XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT, 1)
			arg_9_2:SetInt_LUA(0, 7)
			arg_9_2:SetTimerRestart(0)
		elseif var_9_60 == 2 then
			arg_9_2:GetMajorMeshPlayer_LUA(2):ChangeAnim_LUA("Broken", XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT, 1)
			arg_9_2:SetInt_LUA(0, 7)
			arg_9_2:SetTimerRestart(0)
		elseif var_9_60 == 3 then
			arg_9_2:SetInt_LUA(0, 7)
			arg_9_2:SetTimerRestart(0)
		end

		arg_9_2:SetInt_LUA(5, var_9_60)
	end

	if arg_9_2:GetTimerElapsedTime(0) > 0.01 and arg_9_2:GetInt_LUA(0) == 7 then
		local var_9_61 = arg_9_1:GetUserUnit(0)
		local var_9_62 = arg_9_1:GetUserUnit(1)
		local var_9_63 = arg_9_1:GetUserUnit(2)
		local var_9_64 = arg_9_1:GetUserUnit(3)

		if var_9_61 ~= nil then
			var_9_61:SetCanNotInputTime_LUA(3)
		end

		if var_9_62 ~= nil then
			var_9_62:SetCanNotInputTime_LUA(3)
		end

		if var_9_63 ~= nil then
			var_9_63:SetCanNotInputTime_LUA(3)
		end

		if var_9_64 ~= nil then
			var_9_64:SetCanNotInputTime_LUA(3)
		end

		local var_9_65 = arg_9_1:GetMajorParticle()
		local var_9_66 = arg_9_2:GetMajorParticle_LUA(0)

		if var_9_66 ~= nil then
			var_9_65:DestroyInstance(var_9_66)
			arg_9_2:ClearMajorParticle_LUA(0)
		end

		arg_9_2:SetInt_LUA(0, 8)
	end

	if arg_9_2:GetTimerElapsedTime(0) > 2 and arg_9_2:GetInt_LUA(0) == 8 then
		if arg_9_2:GetInt_LUA(5) ~= 3 then
			local var_9_67 = arg_9_1:GetUserUnit(0)
			local var_9_68 = arg_9_1:GetUserUnit(1)
			local var_9_69 = arg_9_1:GetUserUnit(2)
			local var_9_70 = arg_9_1:GetUserUnit(3)

			if var_9_67 ~= nil then
				var_9_67:CreateTeleportEffect(var_9_67:GetPos(), var_9_67:GetRotateDegree())
				var_9_67:SetCanNotInputTime_LUA(1)
			end

			if var_9_68 ~= nil then
				var_9_68:CreateTeleportEffect(var_9_68:GetPos(), var_9_68:GetRotateDegree())
				var_9_68:SetCanNotInputTime_LUA(1)
			end

			if var_9_69 ~= nil then
				var_9_69:CreateTeleportEffect(var_9_69:GetPos(), var_9_69:GetRotateDegree())
				var_9_69:SetCanNotInputTime_LUA(1)
			end

			if var_9_70 ~= nil then
				var_9_70:CreateTeleportEffect(var_9_70:GetPos(), var_9_70:GetRotateDegree())
				var_9_70:SetCanNotInputTime_LUA(1)
			end
		end

		arg_9_2:SetInt_LUA(0, 9)
	end

	if arg_9_2:GetTimerElapsedTime(0) > 2.5 and arg_9_2:GetInt_LUA(0) == 9 then
		local var_9_71 = arg_9_1:GetMajorParticle()
		local var_9_72 = arg_9_2:GetInt_LUA(5)

		if var_9_72 == 1 then
			arg_9_1:SecretDungeonStageLoadReq(1)
		elseif var_9_72 == 2 then
			arg_9_1:SecretDungeonStageLoadReq(2)
		elseif var_9_72 == 3 then
			arg_9_1:SecretDungeonStageLoadReq(3)
		end

		local var_9_73 = arg_9_2:GetMajorParticle_LUA(3)

		if var_9_73 ~= nil then
			var_9_71:DestroyInstance(var_9_73)
			arg_9_2:ClearMajorParticle_LUA(3)
		end

		local var_9_74 = arg_9_2:GetMajorParticle_LUA(4)

		if var_9_74 ~= nil then
			var_9_71:DestroyInstance(var_9_74)
			arg_9_2:ClearMajorParticle_LUA(4)
		end

		local var_9_75 = arg_9_2:GetMajorParticle_LUA(5)

		if var_9_75 ~= nil then
			var_9_71:DestroyInstance(var_9_75)
			arg_9_2:ClearMajorParticle_LUA(5)
		end

		local var_9_76 = arg_9_2:GetMajorParticle_LUA(6)

		if var_9_76 ~= nil then
			var_9_71:DestroyInstance(var_9_76)
			arg_9_2:ClearMajorParticle_LUA(6)
		end

		local var_9_77 = arg_9_1:GetX2Camera()
		local var_9_78 = arg_9_2:GetPos()

		var_9_78.y = var_9_78.y + 250

		var_9_77:PartsLookTrackingCameraByNpc_LUA(arg_9_2, var_9_78, D3DXVECTOR3(1750, 350, 0), D3DXVECTOR3(0, 0, 2), 0.5)
		arg_9_2:SetInt_LUA(0, 10)
	end
end

function HENIR_THREE_WAY_DYING_STATE_START(arg_10_0, arg_10_1, arg_10_2)
	return
end
