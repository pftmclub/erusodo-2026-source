INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_SCALE = 1.1,
	UNIT_WIDTH = 50,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"SI_A_CTT_REMOTE_MORTAR_Effect.tga"
	},
	READY_SOUND = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "SI_A_CTT_REMOTE_MORTAR_Effect.x",
	MOTION_FILE_NAME_ENEMY = "SI_A_CTT_REMOTE_MORTAR_Effect_Enemy.x"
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
	MP_CHANGE_RATE = 0,
	MP_CHARGE_RATE = 0,
	HEAD_BONE_NAME = "REMOTE_MORTAR_Head",
	DIE_FLY = 0,
	EXCLAMATION_MARK_SEQ = "",
	SHADOW_SIZE = 200,
	QUESTION_MARK_SEQ = "",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
	DAMAGE_DOWN = FALSE,
	DELETE_NPC_BY_SUB_STAGE_END = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "REMOTE_MORTAR_START",
		LUA_STATE_START_FUNC = "REMOTE_MORTAR_STATE_START"
	},
	{
		STATE_NAME = "REMOTE_MORTAR_WAIT"
	},
	{
		STATE_NAME = "REMOTE_MORTAR_ATTACK",
		LUA_STATE_END_FUNC = "REMOTE_MORTAR_ATTACK_STATE_END"
	},
	{
		STATE_NAME = "REMOTE_MORTAR_DYING"
	},
	{
		STATE_NAME = "REMOTE_MORTAR_DAMAGE"
	},
	DYING_SKY = "REMOTE_MORTAR_DYING",
	BIG_DAMAGE_LAND_BACK = "REMOTE_MORTAR_DAMAGE",
	SMALL_DAMAGE_AIR = "REMOTE_MORTAR_DAMAGE",
	FLY_DAMAGE_BACK = "REMOTE_MORTAR_DAMAGE",
	DAMAGE_REVENGE = "REMOTE_MORTAR_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "REMOTE_MORTAR_DAMAGE",
	DOWN_DAMAGE_AIR = "REMOTE_MORTAR_DAMAGE",
	START_STATE = "REMOTE_MORTAR_START",
	DOWN_DAMAGE_LAND_BACK = "REMOTE_MORTAR_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "REMOTE_MORTAR_DAMAGE",
	FLY_DAMAGE_FRONT = "REMOTE_MORTAR_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "REMOTE_MORTAR_WAIT",
	BIG_DAMAGE_LAND_FRONT = "REMOTE_MORTAR_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "REMOTE_MORTAR_DAMAGE",
	BIG_DAMAGE_AIR = "REMOTE_MORTAR_DAMAGE",
	DYING_LAND_BACK = "REMOTE_MORTAR_DYING",
	UP_DAMAGE = "REMOTE_MORTAR_DAMAGE",
	COMMON_FRAME_FUNC = "REMOTE_MORTAR_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "REMOTE_MORTAR_DYING"
}
INIT_AI = {
	NO_BRAIN = TRUE
}
REMOTE_MORTAR_START = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Start",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"REMOTE_MORTAR_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Remote_Mortar_Start",
		0
	}
}
REMOTE_MORTAR_WAIT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE
}
REMOTE_MORTAR_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Damage",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"REMOTE_MORTAR_WAIT"
		}
	}
}
REMOTE_MORTAR_ATTACK = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Attack",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"REMOTE_MORTAR_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Remote_Mortar_Fire",
		0
	}
}
REMOTE_MORTAR_DYING = {
	ANIM_NAME = "Wait",
	DYING_SPEED = 0.8,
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
	EFFECT_SET_LIST = {
		"EffectSet_Remote_Mortar_End",
		0
	}
}

function REMOTE_MORTAR_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetInt_LUA(0, 1)

	if arg_1_1:GetGameType() == 1 then
		arg_1_2:SetInt_LUA(1, 4)
	else
		arg_1_2:SetInt_LUA(1, 8)
	end

	arg_1_2:SetInt_LUA(2, 1)
	arg_1_2:SetFlag_LUA(0, true)
	arg_1_2:SetFlag_LUA(1, false)
	arg_1_2:SetTimerRestart(0)
	arg_1_2:SetTimerRestart(1)
	arg_1_2:SetVector_LUA(0, D3DXVECTOR3(0, 0, 0))
	arg_1_2:SetFlag_LUA(2, true)
end

function REMOTE_MORTAR_ATTACK_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:GetInt_LUA(1) < arg_2_2:GetInt_LUA(0) then
		arg_2_2:SetFlag_LUA(1, true)
		arg_2_2:SetTimerRestart(2)

		return
	end
end

function REMOTE_MORTAR_COMMON_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:GetFlag_LUA(2) == false then
		return
	end

	local var_3_0 = arg_3_1:GetUserUnitByUID(arg_3_2:GetOwnerUserUnitUID())

	if var_3_0 ~= nil and var_3_0:GetNowHP() <= 0 then
		arg_3_2:SetNowHP_LUA(0)

		return
	end

	if arg_3_2:GetNowHP_LUA() <= 0 then
		return
	end

	if arg_3_2:GetFlag_LUA(1) == true then
		if arg_3_2:GetTimerElapsedTime(2) >= arg_3_2:GetInt_LUA(2) then
			arg_3_2:SetNowHP_LUA(0)
		end

		return
	end

	if arg_3_2:GetFlag_LUA(0) == true then
		if arg_3_2:GetTimerElapsedTime(0) < 0.2 then
			return
		end

		local var_3_1 = arg_3_2:GetNearestUnitPosByOwnerUnit(700)

		if var_3_1 ~= nil then
			local var_3_2 = var_3_1:GetPos()
			local var_3_3 = arg_3_1:GetLineMap():GetLandPosition_LUA(var_3_2)

			var_3_2.y = var_3_2.y + 2000

			local var_3_4 = arg_3_2:GetPos()
			local var_3_5 = var_3_1:GetPos()

			var_3_4.y = var_3_5.y

			local var_3_6 = arg_3_1:GetDist_LUA(var_3_4, var_3_5) / 3
			local var_3_7 = D3DXVECTOR3(var_3_5.x - var_3_4.x, var_3_5.y - var_3_4.y, var_3_5.z - var_3_4.z)
			local var_3_8 = GetDirVecToDegree(var_3_7)

			var_3_8.z = 0
			var_3_8.x = 0
			var_3_7.x = var_3_7.x / 3
			var_3_7.z = var_3_7.z / 3
			var_3_5.x = var_3_5.x - var_3_7.x
			var_3_5.z = var_3_5.z - var_3_7.z
			var_3_5.y = var_3_5.y + 3000

			local var_3_9 = arg_3_1:GetDamageEffect()

			var_3_9:CreateInstance_LUA(arg_3_2, "CTT_REMOTE_MORTAR_SHELLING_POINT", var_3_3, var_3_3.y)

			local var_3_10 = var_3_9:CreateInstance_LUA(arg_3_2, "CTT_REMOTE_MORTAR_SHELL_ATTACK", var_3_5):GetMainEffect()

			var_3_10:SetVelocity(D3DXVECTOR3(var_3_6, -3000, 0))
			var_3_10:SetRotateDegree(var_3_8)
			var_3_10:SetMoveAxisAngleDegree(var_3_8)
			arg_3_2:SetFlag_LUA(0, false)
			arg_3_2:SetTimerRestart(0)
			arg_3_2:SetTimerRestart(1)
			arg_3_2:SetVector_LUA(0, D3DXVECTOR3(2, 0, 0))
			arg_3_2:SetInt_LUA(0, arg_3_2:GetInt_LUA(0) + 1)
			arg_3_2:StateChange_LUA("REMOTE_MORTAR_ATTACK", false)

			return
		end
	elseif arg_3_2:GetTimerElapsedTime(1) > arg_3_2:GetVector_LUA(0).x then
		arg_3_2:SetFlag_LUA(0, true)
	end
end

function MovePos(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.x = arg_4_0.x + arg_4_2 * arg_4_1.x
	arg_4_0.y = arg_4_0.y + arg_4_2 * arg_4_1.y
	arg_4_0.z = arg_4_0.z + arg_4_2 * arg_4_1.z

	return arg_4_0
end
