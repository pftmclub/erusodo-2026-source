INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_WIDTH = 530,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Explosion_Sphere.dds",
		"Steam_Bp.dds",
		"Moter_Light_Bead.dds",
		"DarkGate_G_Baby_Potion2.dds"
	},
	READY_SOUND = {},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"rana_B_damageUp_circle_f15.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_MOTOR.x"
}
INIT_PHYSIC = {
	G_ACCEL = 4000,
	RELOAD_ACCEL = 2000,
	MAX_G_SPEED = -2000
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MAX_HP = 1500,
	SHADOW_SIZE = 200,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	DAMAGE_DOWN = FALSE,
	DIE_FLY = FALSE,
	SKY_DIE = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "MOTOR_START",
		LUA_STATE_START_FUNC = "MOTOR_START_STATE_START",
		LUA_STATE_END_FUNC = "MOTOR_START_STATE_END"
	},
	{
		STATE_NAME = "MOTOR_WAIT",
		LUA_FRAME_MOVE_FUNC = "MOTOR_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "MOTOR_FULLCHARGE",
		LUA_FRAME_MOVE_FUNC = "MOTOR_FULLCHARGE_FRAME_MOVE",
		LUA_STATE_START_FUNC = "MOTOR_FULLCHARGE_STATE_START"
	},
	{
		STATE_NAME = "MOTOR_LIGHT_OFF",
		LUA_STATE_START_FUNC = "MOTOR_LIGHT_OFF_STATE_START"
	},
	{
		STATE_NAME = "MOTOR_DAMAGE"
	},
	{
		STATE_NAME = "MOTOR_DYING",
		LUA_STATE_START_FUNC = "MOTOR_DYING_STATE_START"
	},
	WAIT_STATE = "MOTOR_WAIT",
	BIG_DAMAGE_AIR = "MOTOR_DAMAGE",
	BIG_DAMAGE_LAND_FRONT = "MOTOR_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "MOTOR_DAMAGE",
	SMALL_DAMAGE_AIR = "MOTOR_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "MOTOR_DAMAGE",
	DYING_SKY = "MOTOR_DYING",
	START_STATE = "MOTOR_START",
	DYING_LAND_BACK = "MOTOR_DYING",
	BIG_DAMAGE_LAND_BACK = "MOTOR_DAMAGE",
	COMMON_FRAME_FUNC = "MOTOR_COMMON_FRAMEMOVE",
	DYING_LAND_FRONT = "MOTOR_DYING",
	REVENGE_ATTACK = ""
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 1000,
		TARGET_LOST_RANGE = 9999,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 0,
		TARGET_RANGE = 9999,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	}
}
MOTOR_START = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PASS_ALLY_UNIT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MOTOR_WAIT"
		}
	}
}

function MOTOR_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetInt_LUA(3, 0)
	arg_1_2:SetFlag_LUA(0, false)
	arg_1_2:SetFlag_LUA(1, false)
	arg_1_2:SetTimerRestart(0)
	arg_1_2:SetTimerRestart(1)
	arg_1_2:SetTimerRestart(3)
end

function MOTOR_START_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2:GetPos()

	var_2_0.x = 159210
	var_2_0.y = 425
	var_2_0.z = -61370

	arg_2_2:SetPositionForce(var_2_0)

	local var_2_1 = arg_2_1:GetEffectSet()

	if var_2_1 ~= nil then
		local var_2_2 = var_2_1:PlayEffectSet_LUA("EffectSet_MOTER_wind", arg_2_2)

		if var_2_2 ~= nil then
			arg_2_2:SetEffectSet_LUA(6, var_2_2)
			arg_2_2:SetFlag_LUA(2, true)
		end
	end
end

MOTOR_WAIT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PASS_ALLY_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE
}

function MOTOR_WAIT_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:GetFlag_LUA(2) == false then
		local var_3_0 = arg_3_1:GetEffectSet()

		if var_3_0 ~= nil then
			local var_3_1 = var_3_0:PlayEffectSet_LUA("EffectSet_MOTER_wind", arg_3_2)

			if var_3_1 ~= nil then
				arg_3_2:SetEffectSet_LUA(6, var_3_1)
				arg_3_2:SetFlag_LUA(2, true)
			end
		end
	end

	if arg_3_2:GetFlag_LUA(1) == false then
		if arg_3_2:GetTimerElapsedTime(0) < 180 then
			if arg_3_2:GetTimerElapsedTime(1) > 10 then
				local var_3_2 = arg_3_1:GetEffectSet()

				if var_3_2 ~= nil then
					local var_3_3 = arg_3_2:GetInt_LUA(3)
					local var_3_4 = {
						"EffectSet_MOTER_Charge01",
						"EffectSet_MOTER_Charge02",
						"EffectSet_MOTER_Charge03",
						"EffectSet_MOTER_Charge04",
						"EffectSet_MOTER_Charge05",
						"EffectSet_MOTER_Charge06"
					}
					local var_3_5 = var_3_3 + 1

					arg_3_2:SetInt_LUA(3, var_3_5)

					local var_3_6 = var_3_2:PlayEffectSet_LUA(var_3_4[var_3_5], arg_3_2)

					if var_3_6 ~= nil then
						arg_3_2:SetEffectSet_LUA(var_3_5, var_3_6)
					end

					arg_3_2:SetTimerRestart(1)
				end
			end
		elseif arg_3_2:GetTimerElapsedTime(1) > 2.5 then
			local var_3_7 = arg_3_1:GetEffectSet()

			if var_3_7 ~= nil then
				local var_3_8 = arg_3_2:GetInt_LUA(3)
				local var_3_9 = {
					"EffectSet_MOTER_Charge01",
					"EffectSet_MOTER_Charge02",
					"EffectSet_MOTER_Charge03",
					"EffectSet_MOTER_Charge04",
					"EffectSet_MOTER_Charge05",
					"EffectSet_MOTER_Charge06"
				}
				local var_3_10 = var_3_8 + 1

				arg_3_2:SetInt_LUA(3, var_3_10)

				local var_3_11 = var_3_7:PlayEffectSet_LUA(var_3_9[var_3_10], arg_3_2)

				if var_3_11 ~= nil then
					arg_3_2:SetEffectSet_LUA(var_3_10, var_3_11)
				end

				arg_3_2:SetTimerRestart(1)
			end
		end
	end
end

MOTOR_DAMAGE = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.001,
		"Swing_Big06.ogg",
		100
	},
	CAN_PASS_ALLY_UNIT = FALSE,
	LAND_CONNECT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MOTOR_WAIT"
		}
	}
}
MOTOR_FULLCHARGE = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		1,
		"swordcrash.ogg",
		100
	},
	CAN_PASS_ALLY_UNIT = FALSE,
	LAND_CONNECT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	ALARM = {
		DELAY = 0.001,
		DISAPPEAR_TIME = 3,
		DANGER = FALSE,
		ALARM_MESSAGE = STR_ID_26755,
		REPEAT = FALSE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_YELLOW
	}
}

function MOTOR_FULLCHARGE_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:SetTimerRestart(2)
end

function MOTOR_FULLCHARGE_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:GetTimerElapsedTime(2) > 1.5 and arg_5_2:GetFlag_LUA(0) == false then
		pMajorParticle = arg_5_1:GetMajorParticle()

		if pMajorParticle ~= nil then
			pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_5_2, "WhiteOut", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))
		end

		arg_5_2:SetFlag_LUA(0, true)

		local var_5_0 = arg_5_1:GetNPCUnitListSize()

		for iter_5_0 = 0, var_5_0 - 1 do
			local var_5_1 = arg_5_1:GetNPCUnit(iter_5_0)

			if var_5_1 ~= nil and var_5_1:IsUnitID(NPC_UNIT_ID.NUI_DUNGEON_CHECKER1) == false and var_5_1:IsUnitID(NPC_UNIT_ID.NUI_DUNGEON_CHECKER2) == false and var_5_1:IsUnitID(NPC_UNIT_ID.NUI_DUNGEON_CHECKER3) == false and var_5_1:IsUnitID(NPC_UNIT_ID.NUI_DUNGEON_CHECKER4) == false and var_5_1:IsUnitID(NPC_UNIT_ID.NUI_DUNGEON_CHECKER5) == false and var_5_1:IsUnitID(NPC_UNIT_ID.NUI_VEHIMOS) == false and var_5_1:IsUnitID(NPC_UNIT_ID.NUI_MOTOR) == false then
				var_5_1:SetNowHP_LUA(0)
			end
		end
	end

	if arg_5_2:GetTimerElapsedTime(2) > 2 then
		local var_5_2 = arg_5_1:GetNPCUnitListSize()

		for iter_5_1 = 0, var_5_2 - 1 do
			local var_5_3 = arg_5_1:GetNPCUnit(iter_5_1)

			if var_5_3 ~= nil and var_5_3:IsUnitID(NPC_UNIT_ID.NUI_DUNGEON_CHECKER1) == false and var_5_3:IsUnitID(NPC_UNIT_ID.NUI_DUNGEON_CHECKER2) == false and var_5_3:IsUnitID(NPC_UNIT_ID.NUI_DUNGEON_CHECKER3) == false and var_5_3:IsUnitID(NPC_UNIT_ID.NUI_DUNGEON_CHECKER4) == false and var_5_3:IsUnitID(NPC_UNIT_ID.NUI_DUNGEON_CHECKER5) == false and var_5_3:IsUnitID(NPC_UNIT_ID.NUI_VEHIMOS) == false and var_5_3:IsUnitID(NPC_UNIT_ID.NUI_MOTOR) == false then
				var_5_3:SetNowHP_LUA(0)
			end
		end

		arg_5_2:StateChange_LUA("MOTOR_WAIT")
	end
end

MOTOR_DYING = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PASS_ALLY_UNIT = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function MOTOR_DYING_STATE_START(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_1:GetEffectSet()

	if var_6_0 ~= nil then
		local var_6_1 = arg_6_2:GetEffectSet_LUA(6)

		var_6_0:StopEffectSet_LUA(var_6_1)
	end
end

MOTOR_LIGHT_OFF = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PASS_ALLY_UNIT = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"MOTOR_WAIT"
		}
	},
	IMMADIATE_PACKET_SEND = TRUE
}

function MOTOR_LIGHT_OFF_STATE_START(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_1:GetEffectSet()

	if var_7_0 ~= nil then
		local var_7_1 = arg_7_2:GetInt_LUA(3)

		if var_7_1 > 0 then
			local var_7_2 = arg_7_2:GetEffectSet_LUA(var_7_1)

			var_7_0:StopEffectSet_LUA(var_7_2)

			local var_7_3 = var_7_1 - 1

			arg_7_2:SetInt_LUA(3, var_7_3)
		end
	end
end

function MOTOR_COMMON_FRAMEMOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:GetTimerElapsedTime(3) > 1 then
		if arg_8_2:GetNowHP() / arg_8_2:GetMaxHP() <= 0.5 then
			arg_8_2:SetNowHP_LUA(arg_8_2:GetMaxHP())
			arg_8_2:StateChange_LUA("MOTOR_LIGHT_OFF")
		end

		if arg_8_2:GetFlag_LUA(1) == false and arg_8_2:GetInt_LUA(3) > 5 then
			local var_8_0 = arg_8_1:GetEffectSet()

			if var_8_0 ~= nil then
				for iter_8_0 = 1, 5 do
					local var_8_1 = arg_8_2:GetEffectSet_LUA(iter_8_0)

					var_8_0:StopEffectSet_LUA(var_8_1)
				end
			end

			arg_8_2:StateChange_LUA("MOTOR_FULLCHARGE")
			arg_8_2:SetFlag_LUA(1, true)
		end

		arg_8_2:SetTimerRestart(3)
	end
end
