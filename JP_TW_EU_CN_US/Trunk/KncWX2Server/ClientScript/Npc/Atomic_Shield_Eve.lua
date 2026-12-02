INIT_SYSTEM = {
	UNIT_HEIGHT = 1,
	UNIT_SCALE = 1,
	UNIT_WIDTH = 1,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	FORCE_BILLBOARD = TRUE
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Count_Barrier01.dds"
	},
	READY_SOUND = {},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"ATOMIC_SHIELD_nasod_loop1.X",
		"ATOMIC_SHIELD_nasod_loop2.X",
		"ATOMIC_SHIELD_nasod_loop3.X",
		"ATOMIC_SHIELD_nasod_loop4.X",
		"ATOMIC_SHIELD_nasod_loop5.X",
		"ATOMIC_SHIELD_nasod_loop6.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "ATOMIC_SHIELD_barrier.X"
}
INIT_PHYSIC = {
	RUN_SPEED = 0,
	RELOAD_ACCEL = 0,
	DASH_JUMP_SPEED = 0,
	WALK_SPEED = 0,
	G_ACCEL = 0,
	MAX_G_SPEED = 0,
	JUMP_SPEED = 0
}
INIT_COMPONENT = {
	MP_CHARGE_RATE = 0,
	MP_CHANGE_RATE = 0,
	MAX_HP = 5000,
	DIE_FLY = 0,
	MAX_HYPER_MODE_TIME = 30,
	SHADOW_SIZE = 0,
	HYPER_MODE_COUNT = 0,
	USE_SLASH_TRACE = FALSE,
	SHOW_ON_MINIMAP = FALSE,
	NOT_EXTRA_DAMAGE = TRUE,
	FALL_DOWN = FALSE,
	SKY_DIE = TRUE,
	HITTED_TYPE = HITTED_TYPE.HTD_METAL
}
INIT_STATE = {
	{
		STATE_NAME = "ATOMIC_SHIELD_WAIT",
		LUA_STATE_START_FUNC = "ATOMIC_SHIELD_WAIT_FUNC"
	},
	{
		STATE_NAME = "ATOMIC_SHIELD_DAMAGE",
		LUA_FRAME_MOVE_FUNC = "ATOMIC_SHIELD_DAMAGE_FRAME_MOVE"
	},
	{
		STATE_NAME = "ATOMIC_SHIELD_DYING",
		LUA_STATE_START_FUNC = "ATOMIC_SHIELD_DYING_START"
	},
	{
		STATE_NAME = "ATOMIC_SHIELD_SELF_DESTRUCTION",
		LUA_STATE_START_FUNC = "ATOMIC_SHIELD_SELF_DESTRUCTION_STATE_START"
	},
	BIG_DAMAGE_AIR_BACK = "ATOMIC_SHIELD_DAMAGE",
	SMALL_DAMAGE_AIR_BACK = "ATOMIC_SHIELD_DAMAGE",
	RIDE_DAMAGE_BACK = "ATOMIC_SHIELD_DAMAGE",
	DYING_FLY = "ATOMIC_SHIELD_DYING",
	DAMAGE_REVENGE = "ATOMIC_SHIELD_DAMAGE",
	BIG_DAMAGE_LAND_BACK = "ATOMIC_SHIELD_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "ATOMIC_SHIELD_DAMAGE",
	DYING_SKY = "ATOMIC_SHIELD_DYING",
	FLY_DAMAGE_BACK = "ATOMIC_SHIELD_DAMAGE",
	DOWN_DAMAGE_LAND_BACK = "ATOMIC_SHIELD_DAMAGE",
	START_STATE = "ATOMIC_SHIELD_WAIT",
	SMALL_DAMAGE_LAND_FRONT = "ATOMIC_SHIELD_DAMAGE",
	SMALL_DAMAGE_AIR = "ATOMIC_SHIELD_DAMAGE",
	FLY_DAMAGE_FRONT = "ATOMIC_SHIELD_DAMAGE",
	REVENGE_ATTACK = "",
	RIDE_DAMAGE_FRONT = "ATOMIC_SHIELD_DAMAGE",
	WAIT_STATE = "ATOMIC_SHIELD_WAIT",
	SMALL_DAMAGE_AIR_FRONT = "ATOMIC_SHIELD_DAMAGE",
	BIG_DAMAGE_LAND_FRONT = "ATOMIC_SHIELD_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "ATOMIC_SHIELD_DAMAGE",
	BIG_DAMAGE_AIR = "ATOMIC_SHIELD_DAMAGE",
	DOWN_DAMAGE_AIR = "ATOMIC_SHIELD_DAMAGE",
	SELF_DESTRUCTION_STATE = "ATOMIC_SHIELD_SELF_DESTRUCTION",
	BIG_DAMAGE_AIR_FRONT = "ATOMIC_SHIELD_DAMAGE",
	DYING_LAND_BACK = "ATOMIC_SHIELD_DYING",
	UP_DAMAGE = "ATOMIC_SHIELD_DAMAGE",
	DYING_LAND_FRONT = "ATOMIC_SHIELD_DYING",
	COMMON_FRAME_FUNC = "ATOMIC_SHIELD_COMMON_FRAMEMOVE",
	AIR_FALL = "ATOMIC_SHIELD_DAMAGE"
}
INIT_AI = {}
ATOMIC_SHIELD_WAIT = {
	EVENT_INTERVAL_TIME0 = 0.1,
	ANIM_NAME = "wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	SHOW = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
ATOMIC_SHIELD_DAMAGE = {
	ANIM_NAME = "wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	SHOW = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"ATOMIC_SHIELD_WAIT"
		}
	}
}
ATOMIC_SHIELD_SELF_DESTRUCTION = {
	ANIM_NAME = "Die",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SHOW = FALSE,
	IMMADIATE_PACKET_SEND = TRUE
}
ATOMIC_SHIELD_DYING = {
	ANIM_NAME = "Die",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	SHOW = FALSE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function ATOMIC_SHIELD_WAIT_FUNC(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetEffectSet_LUA(0)
	local var_1_1 = arg_1_1:GetEffectSet()

	if var_1_0 == nil then
		local var_1_2 = var_1_1:PlayEffectSet_LUA("EffectSet_EVE_ATOMIC_SHIELD_LOOP", arg_1_2)

		arg_1_2:SetEffectSet_LUA(0, var_1_2)
	end

	if arg_1_2:GetEffectSet_LUA(1) == nil then
		local var_1_3 = var_1_1:PlayEffectSet_LUA("EffectSet_EVE_ATOMIC_SHIELD_DEFENCE", arg_1_2)

		arg_1_2:SetEffectSet_LUA(1, var_1_3)
	end

	arg_1_2:SetFlag_LUA(0, true)
end

function ATOMIC_SHIELD_DAMAGE_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer_LUA(0.01) then
		local var_2_0 = arg_2_2:GetEffectSet_LUA(2)
		local var_2_1 = arg_2_1:GetEffectSet()

		if var_2_0 ~= nil then
			var_2_1:StopEffectSet_LUA(var_2_0)
			arg_2_2:ClearEffectSet_LUA(2)
		end

		local var_2_2 = var_2_1:PlayEffectSet_LUA("EffectSet_EVE_ATOMIC_SHIELD_DAMAGE", arg_2_2)
	end
end

function ATOMIC_SHIELD_SELF_DESTRUCTION_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	arg_3_2:SetNowHP_LUA(0)
	arg_3_2:SetFlag_LUA(0, false)

	local var_3_0 = arg_3_1:GetEffectSet()
	local var_3_1 = arg_3_2:GetEffectSet_LUA(0)

	if var_3_1 ~= nil then
		var_3_0:StopEffectSet_LUA(var_3_1)
		arg_3_2:ClearEffectSet_LUA(0)
	end

	local var_3_2 = arg_3_2:GetEffectSet_LUA(1)

	if var_3_2 ~= nil then
		var_3_0:StopEffectSet_LUA(var_3_2)
		arg_3_2:ClearEffectSet_LUA(1)
	end

	for iter_3_0 = 0, 3 do
		local var_3_3 = arg_3_1:GetUserUnit(iter_3_0)

		if var_3_3 ~= nil then
			var_3_3:SetShieldDamageReduce(1)
		end
	end
end

function ATOMIC_SHIELD_DYING_START(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_1:GetEffectSet()
	local var_4_1 = arg_4_2:GetEffectSet_LUA(0)

	arg_4_2:SetFlag_LUA(0, false)

	if var_4_1 ~= nil then
		var_4_0:StopEffectSet_LUA(var_4_1)
		arg_4_2:ClearEffectSet_LUA(0)
	end

	local var_4_2 = arg_4_2:GetEffectSet_LUA(1)

	if var_4_2 ~= nil then
		var_4_0:StopEffectSet_LUA(var_4_2)
		arg_4_2:ClearEffectSet_LUA(1)
	end

	for iter_4_0 = 0, 3 do
		local var_4_3 = arg_4_1:GetUserUnit(iter_4_0)

		if var_4_3 ~= nil then
			var_4_3:SetShieldDamageReduce(1)
		end
	end
end

function ATOMIC_SHIELD_COMMON_FRAMEMOVE(arg_5_0, arg_5_1, arg_5_2)
	for iter_5_0 = 0, 3 do
		local var_5_0 = arg_5_1:GetUserUnit(iter_5_0)

		if var_5_0 ~= nil and arg_5_2:GetFlag_LUA(0) == true and var_5_0:GetTeam() == arg_5_2:GetTeam() then
			if arg_5_1:GetDist_LUA(arg_5_2:GetPos(), var_5_0:GetPos()) <= arg_5_2:GetScaleByUnit().x * 450 then
				var_5_0:SetShieldDamageReduce(arg_5_2:GetKeyCode() / 100)
			else
				var_5_0:SetShieldDamageReduce(1)
			end
		end
	end
end
