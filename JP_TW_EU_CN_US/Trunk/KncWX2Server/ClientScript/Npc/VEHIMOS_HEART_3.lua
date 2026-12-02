INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_SCALE = 1.4,
	UNIT_WIDTH = 200,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"NUI_VEHIMOS_HEART_001.dds",
		"NUI_VEHIMOS_HEART_003.dds",
		"Explosion_Sphere.dds",
		"Particle_Blur.dds",
		"Gear_Water.tga"
	},
	READY_SOUND = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Vehimos_Heart.x"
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
	MAX_HP = 1500,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
	DAMAGE_DOWN = FALSE,
	DIE_FLY = FALSE,
	NOT_EXTRA_DAMAGE = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "VEHIMOS_HEART_3_START",
		LUA_STATE_END_FUNC = "VEHIMOS_HEART_3_START_END"
	},
	{
		STATE_NAME = "VEHIMOS_HEART_3_WAIT"
	},
	{
		STATE_NAME = "VEHIMOS_HEART_3_SUMMON_A",
		LUA_FRAME_MOVE_FUNC = "VEHIMOS_HEART_3_SUMMON_A_FRAME_MOVE",
		LUA_STATE_END_FUNC = "VEHIMOS_HEART_3_SUMMON_A_END"
	},
	{
		STATE_NAME = "VEHIMOS_HEART_3_SUMMON_B",
		LUA_FRAME_MOVE_FUNC = "VEHIMOS_HEART_3_SUMMON_B_FRAME_MOVE",
		LUA_STATE_END_FUNC = "VEHIMOS_HEART_3_SUMMON_B_END"
	},
	{
		STATE_NAME = "VEHIMOS_HEART_3_DYING"
	},
	{
		STATE_NAME = "VEHIMOS_HEART_3_DAMAGE"
	},
	WAIT_STATE = "VEHIMOS_HEART_3_WAIT",
	DOWN_DAMAGE_LAND_FRONT = "VEHIMOS_HEART_3_DAMAGE",
	BIG_DAMAGE_LAND_FRONT = "VEHIMOS_HEART_3_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "VEHIMOS_HEART_3_DAMAGE",
	BIG_DAMAGE_LAND_BACK = "VEHIMOS_HEART_3_DAMAGE",
	DYING_SKY = "VEHIMOS_HEART_3_DYING",
	START_STATE = "VEHIMOS_HEART_3_START",
	DYING_LAND_BACK = "VEHIMOS_HEART_3_DYING",
	DOWN_DAMAGE_LAND_BACK = "VEHIMOS_HEART_3_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "VEHIMOS_HEART_3_DAMAGE",
	DYING_LAND_FRONT = "VEHIMOS_HEART_3_DYING",
	REVENGE_ATTACK = ""
}
INIT_AI = {
	NO_BRAIN = TRUE
}
VEHIMOS_HEART_3_START = {
	ANIM_NAME = "Wait",
	ANIM_SPEED = 5,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"VEHIMOS_HEART_3_WAIT"
		}
	}
}

function VEHIMOS_HEART_3_START_END(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetTimerRestart(0)
	arg_1_2:SetTimerRestart(1)
	arg_1_2:SetInt_LUA(0, 4)
	arg_1_2:SetInt_LUA(1, 99999)
	arg_1_2:SetInt_LUA(2, 6)
	arg_1_2:SetInt_LUA(3, 10)
	arg_1_2:SetInt_LUA(4, 15)

	local var_1_0 = arg_1_2:GetNowHP_LUA() * 0.15

	arg_1_2:SetVector_LUA(0, D3DXVECTOR3(var_1_0, 0, 0))
end

VEHIMOS_HEART_3_WAIT = {
	ANIM_NAME = "Wait",
	EFFECT_SET_LIFE_TIME = 4,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"VEHIMOS_HEART_3_SUMMON_A",
			"CF_VEHIMOS_HEART_3_SUMMON_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"VEHIMOS_HEART_3_SUMMON_B",
			"CF_VEHIMOS_HEART_3_SUMMON_B"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_VEHIMOS_HEART_Wait",
		0
	},
	DELETE_EFFECT_SET_ON_DIE = TRUE
}

function CF_VEHIMOS_HEART_3_SUMMON_A(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:GetInt_LUA(0) < arg_2_2:GetTimerElapsedTime(0) then
		local var_2_0 = arg_2_1:GetNPCUnitListSize()
		local var_2_1 = 0

		if CheckAbleSummon(arg_2_1, arg_2_2) == true then
			for iter_2_0 = 0, var_2_0 - 1 do
				local var_2_2 = arg_2_1:GetNPCUnit(iter_2_0)

				if var_2_2 ~= nil and var_2_2:GetNowHP_LUA() > 0 and var_2_2:IsUnitID(NPC_UNIT_ID.NUI_RED_EGG_SUMMON) == true then
					var_2_1 = var_2_1 + 1
				end
			end

			if var_2_1 < arg_2_2:GetInt_LUA(2) then
				return true
			end
		end
	end

	return false
end

function CF_VEHIMOS_HEART_3_SUMMON_B(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:GetInt_LUA(1) < arg_3_2:GetTimerElapsedTime(1) then
		local var_3_0 = arg_3_1:GetNPCUnitListSize()
		local var_3_1 = 0

		if CheckAbleSummon(arg_3_1, arg_3_2) == true then
			for iter_3_0 = 0, var_3_0 - 1 do
				local var_3_2 = arg_3_1:GetNPCUnit(iter_3_0)

				if var_3_2 ~= nil and var_3_2:GetNowHP_LUA() > 0 and (var_3_2:IsUnitID(NPC_UNIT_ID.NUI_PHYSIC_TENTACLE_SUMMON) == true or var_3_2:IsUnitID(NPC_UNIT_ID.NUI_MAGIC_TENTACLE_SUMMON) == true) then
					var_3_1 = var_3_1 + 1
				end
			end

			if var_3_1 < arg_3_2:GetInt_LUA(3) then
				return true
			end
		end
	end

	return false
end

VEHIMOS_HEART_3_SUMMON_A = {
	ANIM_NAME = "SummonA",
	EFFECT_SET_LIFE_TIME = 4,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.4,
		"DarkGate_MonSummon01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"VEHIMOS_HEART_3_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_VEHIMOS_HEART_2_Summon",
		0
	},
	DELETE_EFFECT_SET_ON_DIE = TRUE
}

function VEHIMOS_HEART_3_SUMMON_A_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(2.4) and arg_4_1:GetLineMap() ~= nil then
		local var_4_0 = 12
		local var_4_1 = {
			103,
			105,
			106,
			107,
			109,
			110,
			111,
			113,
			114,
			115,
			116,
			117
		}
		local var_4_2 = 0
		local var_4_3 = false
		local var_4_4

		for iter_4_0 = 1, var_4_0 do
			local var_4_5 = math.random(1, var_4_0)
			local var_4_6 = arg_4_1:GetLineMap():GetStartPosition(var_4_1[var_4_5])

			if arg_4_1:IsNearNPCUnitUID_LUA(var_4_6, NPC_UNIT_ID.NUI_RED_EGG_SUMMON, 2) == false then
				arg_4_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_RED_EGG_SUMMON, arg_4_2:GetHardLevel(), true, var_4_6, false, 0, false, 0)

				var_4_3 = true

				break
			end
		end

		if var_4_3 == true then
			arg_4_1:FlushCreateNPCReq()

			local var_4_7 = arg_4_2:GetNowHP_LUA() - arg_4_2:GetVector_LUA(0).x

			arg_4_2:SetNowHP_LUA(var_4_7)
		end
	end
end

function VEHIMOS_HEART_3_SUMMON_A_END(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2:SetTimerRestart(0)
end

VEHIMOS_HEART_3_SUMMON_B = {
	ANIM_NAME = "SummonB",
	EFFECT_SET_LIFE_TIME = 4,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.4,
		"DarkGate_MonSummon01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"VEHIMOS_HEART_3_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_VEHIMOS_HEART_Summon",
		0
	},
	DELETE_EFFECT_SET_ON_DIE = TRUE
}

function VEHIMOS_HEART_3_SUMMON_B_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:AnimEventTimer_LUA(1.2) and arg_6_1:GetLineMap() ~= nil then
		local var_6_0 = 9
		local var_6_1 = {
			118,
			116,
			115,
			113,
			112,
			110,
			107,
			105,
			104
		}
		local var_6_2 = 0
		local var_6_3 = false
		local var_6_4

		for iter_6_0 = 1, var_6_0 do
			local var_6_5 = math.random(1, var_6_0)
			local var_6_6 = arg_6_1:GetLineMap():GetStartPosition(var_6_1[var_6_5])

			if arg_6_1:IsNearNPCUnitUID_LUA(var_6_6, NPC_UNIT_ID.NUI_PHYSIC_TENTACLE_SUMMON, 10) == false and arg_6_1:IsNearNPCUnitUID_LUA(var_6_6, NPC_UNIT_ID.NUI_MAGIC_TENTACLE_SUMMON, 10) == false then
				if arg_6_2:GetRandVal(0) % 2 == 0 then
					arg_6_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_MAGIC_TENTACLE_SUMMON, arg_6_2:GetHardLevel(), false, var_6_6, false, 0, true, 0)
				else
					arg_6_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PHYSIC_TENTACLE_SUMMON, arg_6_2:GetHardLevel(), false, var_6_6, false, 0, true, 0)
				end

				var_6_3 = true

				break
			end
		end

		if var_6_3 == true then
			arg_6_1:FlushCreateNPCReq()

			local var_6_7 = arg_6_2:GetNowHP_LUA() - arg_6_2:GetVector_LUA(0).x

			arg_6_2:SetNowHP_LUA(var_6_7)
		end
	end
end

function VEHIMOS_HEART_3_SUMMON_B_END(arg_7_0, arg_7_1, arg_7_2)
	arg_7_2:SetTimerRestart(1)
end

VEHIMOS_HEART_3_DYING = {
	ANIM_NAME = "Dying",
	DYING_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.2,
		"BarrierMachine_ShotDown.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_VEHIMOS_HEART_Dying",
		0
	}
}
VEHIMOS_HEART_3_DAMAGE = {
	ANIM_NAME = "Damage",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"VEHIMOS_HEART_3_WAIT"
		}
	}
}

function CheckAbleSummon(arg_8_0, arg_8_1)
	if arg_8_1:GetInt_LUA(4) > arg_8_0:GetNPCUnitNum() then
		return true
	end

	return false
end
