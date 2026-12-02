INIT_SYSTEM = {
	UNIT_WIDTH = 50,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_XSKIN_MESH = {
		"SHOOTING_STAR_Shell_Dummy.X",
		"Pumpkin_Boom.x"
	},
	READY_TEXTURE = {
		"Black_Light.dds",
		"EffectSet_PUMPKIN_NARENEA_Explosion04.Tga",
		"Explosion_Sphere.dds",
		"Pumpkin_Effect01.Tga",
		"WhitePoint.dds"
	},
	READY_SOUND = {
		"Witch_Pporu_Start.ogg",
		"Pet_Cheer_Common.ogg",
		"Witch_Pporu_Buff_Debuff1.ogg",
		"Witch_Pporu_Buff_Debuff2.ogg",
		"Witch_Pporu_Buff.ogg",
		"Witch_Pporu_Debuff.ogg",
		"Witch_Pporu_Dying.ogg",
		"GroundHit2.ogg",
		"BreakGround.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Witch_Pporu.x"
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
		STATE_NAME = "WITCH_PPORU_START",
		LUA_STATE_START_FUNC = "WITCH_PPORU_START_STATE_START"
	},
	{
		STATE_NAME = "WITCH_PPORU_WAIT",
		LUA_STATE_START_FUNC = "WITCH_PPORU_WAIT_STATE_START"
	},
	{
		STATE_NAME = "WITCH_PPORU_WAIT2"
	},
	{
		STATE_NAME = "WITCH_PPORU_SUMMON",
		STATE_COOL_TIME = 3,
		LUA_STATE_END_FUNC = "WITCH_PPORU_SUMMON_STATE_END"
	},
	{
		STATE_NAME = "WITCH_PPORU_BUFF_DEBUFF",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "WITCH_PPORU_BUFF",
		LUA_STATE_END_FUNC = "WITCH_PPORU_BUFF_STATE_END"
	},
	{
		STATE_NAME = "WITCH_PPORU_DEBUFF",
		LUA_STATE_END_FUNC = "WITCH_PPORU_DEBUFF_STATE_END"
	},
	{
		STATE_NAME = "WITCH_PPORU_DYING"
	},
	DYING_SKY = "WITCH_PPORU_DYING",
	DYING_LAND_BACK = "WITCH_PPORU_DYING",
	COMMON_FRAME_FUNC = "WITCH_PPORU_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "WITCH_PPORU_DYING",
	REVENGE_ATTACK = "",
	START_STATE = "WITCH_PPORU_START",
	WAIT_STATE = {
		"WITCH_PPORU_WAIT"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 5000,
		TARGET_LOST_RANGE = 10800,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 10500,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_RANDOM
	}
}
WITCH_PPORU_START = {
	ANIM_NAME = "Start",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WITCH_PPORU_WAIT",
			"CT_WITCH_PPORU_WAIT"
		}
	},
	CT_WITCH_PPORU_WAIT = {
		STATE_TIME_OVER = 5
	},
	EFFECT_SET_LIST = {
		"EffectSet_Witch_Pporu_Start",
		0
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_28394
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_28395
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_28396
		}
	},
	SOUND_PLAY0 = {
		0.001,
		"Witch_Pporu_Start.ogg"
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 3,
		DANGER = FALSE,
		ALARM_MESSAGE = STR_ID_28435,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_YELLOW
	}
}

function WITCH_PPORU_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetPos()

	var_1_0.x = 580
	var_1_0.y = 550
	var_1_0.z = 350

	arg_1_2:SetPositionForce(var_1_0)
	arg_1_2:SetVector_LUA(2, var_1_0)

	local var_1_1 = D3DXVECTOR3(0, 0, 0)
	local var_1_2 = arg_1_2:GetRotateDegree()

	arg_1_2:SetVector_LUA(0, var_1_1)
	arg_1_2:SetVector_LUA(1, var_1_2)
	arg_1_2:SetFlag_LUA(0, false)
	arg_1_2:SetFlag_LUA(1, false)
	arg_1_2:SetInt_LUA(0, 1)
	arg_1_2:SetInt_LUA(1, 120)
	arg_1_2:SetInt_LUA(2, 0)
end

function ShowRoundParticle(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_1 ~= nil then
		arg_2_1:GameUnitCreateSequence_LUA(arg_2_0, "Particle_Event_Round", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))

		if arg_2_2 == 1 then
			arg_2_1:GameUnitCreateSequence_LUA(arg_2_0, "Particle_Event_Round_1", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))
		elseif arg_2_2 == 2 then
			arg_2_1:GameUnitCreateSequence_LUA(arg_2_0, "Particle_Event_Round_2", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))
		elseif arg_2_2 == 3 then
			arg_2_1:GameUnitCreateSequence_LUA(arg_2_0, "Particle_Event_Round_3", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))
		elseif arg_2_2 == 4 then
			arg_2_1:GameUnitCreateSequence_LUA(arg_2_0, "Particle_Event_Round_4", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))
		elseif arg_2_2 == 5 then
			arg_2_1:GameUnitCreateSequence_LUA(arg_2_0, "Particle_Event_Round_5", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))
		elseif arg_2_2 == 6 then
			arg_2_1:GameUnitCreateSequence_LUA(arg_2_0, "Particle_Event_Round_6", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))
		elseif arg_2_2 == 7 then
			arg_2_1:GameUnitCreateSequence_LUA(arg_2_0, "Particle_Event_Round_7", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))
		elseif arg_2_2 == 8 then
			arg_2_1:GameUnitCreateSequence_LUA(arg_2_0, "Particle_Event_Round_8", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))
		elseif arg_2_2 == 9 then
			arg_2_1:GameUnitCreateSequence_LUA(arg_2_0, "Particle_Event_Round_9", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))
		elseif arg_2_2 == 10 then
			arg_2_1:GameUnitCreateSequence_LUA(arg_2_0, "Particle_Event_Round_10", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))
		end
	end
end

function GetNpcUidForRound(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1:GetRandVal() % 100
	local var_3_1 = arg_3_1:GetVector_LUA(0)
	local var_3_2 = arg_3_1:GetInt_LUA(0)
	local var_3_3 = arg_3_0:GetMajorParticle()

	if var_3_0 < 95 then
		ShowRoundParticle(arg_3_1, var_3_3, var_3_2)
	end

	if var_3_0 >= 0 and var_3_0 < 9 then
		var_3_1.x = var_3_1.x + 350

		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_UOOL_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)

		var_3_1.x = var_3_1.x - 700

		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_ILLY_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)
	elseif var_3_0 >= 9 and var_3_0 < 17 then
		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_WALLY_ZERO_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)
	elseif var_3_0 >= 17 and var_3_0 < 24 then
		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_VESCOO_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)
	elseif var_3_0 >= 24 and var_3_0 < 31 then
		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_SLESHU_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)
	elseif var_3_0 >= 31 and var_3_0 < 39 then
		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_MUTA_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)
	elseif var_3_0 >= 39 and var_3_0 < 47 then
		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_WAMU_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)
	elseif var_3_0 >= 47 and var_3_0 < 54 then
		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_BATER_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)
	elseif var_3_0 >= 54 and var_3_0 < 62 then
		var_3_1.x = var_3_1.x + 700

		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_GLITER_BLUE_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)

		var_3_1.x = var_3_1.x - 350

		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_GLITER_PINK_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)

		var_3_1.x = var_3_1.x - 350

		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_GLITER_RED_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)

		var_3_1.x = var_3_1.x - 350

		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_GLITER_YELLOW_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)

		var_3_1.x = var_3_1.x - 350

		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_GLITER_BLACK_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)
	elseif var_3_0 >= 62 and var_3_0 < 69 then
		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_LANOS_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)

		var_3_1.x = var_3_1.x + 350

		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_SHINEE_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)

		var_3_1.x = var_3_1.x - 750

		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_MOONSTAR_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)
	elseif var_3_0 >= 69 and var_3_0 < 75 then
		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_STRONE_GOD_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)
	elseif var_3_0 >= 75 and var_3_0 < 82 then
		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_SHADOSS_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)
	elseif var_3_0 >= 82 and var_3_0 < 88 then
		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_KALLVEROS_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)
	elseif var_3_0 >= 88 and var_3_0 < 97 then
		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_MAFU_FD_BOSS_HALLOWEEN, 1, true, var_3_1, true, 1.4, true, 0)
	elseif var_3_0 >= 97 and var_3_0 < 100 then
		var_3_3:GameUnitCreateSequence_LUA(arg_3_1, "Particle_Event_Special_Round", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))
		arg_3_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_HAPPY_HALLOWEEN_PUPPET, 1, true, var_3_1, true, 1.4, true, 0)
	end

	arg_3_0:FlushCreateNPCReq()
end

function GetNpcUidForSpecialRound(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1:GetRandVal() % 100
	local var_4_1 = arg_4_1:GetVector_LUA(0)
	local var_4_2 = arg_4_1:GetInt_LUA(0)
	local var_4_3 = arg_4_0:GetMajorParticle()

	if var_4_0 < 69 then
		ShowRoundParticle(arg_4_1, var_4_3, var_4_2)
	end

	if var_4_0 >= 0 and var_4_0 < 7 then
		var_4_1.x = var_4_1.x + 350

		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_UOOL_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)

		var_4_1.x = var_4_1.x - 700

		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_ILLY_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)
	elseif var_4_0 >= 7 and var_4_0 < 14 then
		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_WALLY_ZERO_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)
	elseif var_4_0 >= 14 and var_4_0 < 20 then
		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_VESCOO_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)
	elseif var_4_0 >= 20 and var_4_0 < 26 then
		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_SLESHU_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)
	elseif var_4_0 >= 26 and var_4_0 < 33 then
		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_MUTA_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)
	elseif var_4_0 >= 33 and var_4_0 < 40 then
		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_WAMU_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)
	elseif var_4_0 >= 40 and var_4_0 < 46 then
		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_BATER_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)
	elseif var_4_0 >= 46 and var_4_0 < 52 then
		var_4_1.x = var_4_1.x + 700

		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_GLITER_BLUE_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)

		var_4_1.x = var_4_1.x - 350

		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_GLITER_PINK_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)

		var_4_1.x = var_4_1.x - 350

		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_GLITER_RED_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)

		var_4_1.x = var_4_1.x - 350

		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_GLITER_YELLOW_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)

		var_4_1.x = var_4_1.x - 350

		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_GLITER_BLACK_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)
	elseif var_4_0 >= 52 and var_4_0 < 58 then
		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_LANOS_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)

		var_4_1.x = var_4_1.x + 350

		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_SHINEE_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)

		var_4_1.x = var_4_1.x - 750

		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_MOONSTAR_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)
	elseif var_4_0 >= 58 and var_4_0 < 64 then
		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_STRONE_GOD_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)
	elseif var_4_0 >= 64 and var_4_0 < 69 then
		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_SHADOSS_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)
	elseif var_4_0 >= 69 and var_4_0 < 75 then
		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_KALLVEROS_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)
	elseif var_4_0 >= 75 and var_4_0 < 80 then
		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_MAFU_FD_BOSS_HALLOWEEN, 1, true, var_4_1, true, 1.4, true, 0)
	elseif var_4_0 >= 80 and var_4_0 < 100 then
		var_4_3:GameUnitCreateSequence_LUA(arg_4_1, "Particle_Event_Special_Round", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))
		arg_4_0:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_HAPPY_HALLOWEEN_PUPPET, 1, true, var_4_1, true, 1.4, true, 0)
	end

	arg_4_0:FlushCreateNPCReq()
end

WITCH_PPORU_WAIT = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	LAND_CONNECT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"WITCH_PPORU_SUMMON",
			"CF_WITCH_PPORU_SUMMON"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"WITCH_PPORU_BUFF_DEBUFF",
			"CF_WITCH_PPORU_BUFF_DEBUFF"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"WITCH_PPORU_DYING",
			"CF_WITCH_PPORU_DYING"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WITCH_PPORU_WAIT2"
		}
	}
}
WITCH_PPORU_WAIT2 = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	LAND_CONNECT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WITCH_PPORU_WAIT"
		}
	}
}

function CF_WITCH_PPORU_SUMMON(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:GetFlag_LUA(0) == false and arg_5_2:GetInt_LUA(0) < 2 then
		return true
	else
		return false
	end
end

function CF_WITCH_PPORU_BUFF_DEBUFF(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:GetFlag_LUA(0) == false and arg_6_2:GetInt_LUA(0) > 1 and arg_6_2:GetInt_LUA(0) < 11 then
		return true
	else
		return false
	end
end

function WITCH_PPORU_WAIT_STATE_START(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:GetTimerElapsedTime(0) > 2 and arg_7_2:GetFlag_LUA(0) == true and arg_7_1:LiveActiveNPCNum() <= 1 and arg_7_2:GetInt_LUA(0) < 12 then
		arg_7_2:SetFlag_LUA(0, false)
	end
end

function CF_WITCH_PPORU_DYING(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_2:GetInt_LUA(1)

	if arg_8_2:GetFlag_LUA(0) == false and arg_8_1:LiveActiveNPCNum() == 1 and arg_8_2:GetInt_LUA(0) > 10 then
		if var_8_0 > arg_8_2:GetTimerElapsedTime(0) then
			local var_8_1 = arg_8_2:GetVector_LUA(0)

			arg_8_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_HAPPY_HALLOWEEN_DROP_DUMMY3, 1, true, var_8_1, true, 0, false, 0)
			arg_8_1:FlushCreateNPCReq()
		end

		return true
	elseif arg_8_2:GetFlag_LUA(0) == true and var_8_0 < arg_8_2:GetTimerElapsedTime(0) then
		arg_8_2:SetFlag_LUA(1, true)

		return true
	else
		return false
	end
end

WITCH_PPORU_SUMMON = {
	ANIM_NAME = "Summon",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	LAND_CONNECT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WITCH_PPORU_WAIT2"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Witch_Pporu_Summon",
		0
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_28397
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_28398
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_28399
		}
	},
	SOUND_PLAY0 = {
		1.272,
		"Pet_Cheer_Common.ogg"
	}
}

function WITCH_PPORU_SUMMON_STATE_END(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2 ~= nil then
		local var_9_0 = arg_9_2:GetVector_LUA(0)
		local var_9_1 = arg_9_2:GetVector_LUA(1)

		arg_9_1:GetEffectSet():PlayEffectSetWithCustomPos_LUA("EffectSet_Witch_Pporu_Pumpkin", arg_9_2, var_9_0, arg_9_2:GetRotateDegree())

		local var_9_2 = arg_9_2:GetInt_LUA(0)

		if arg_9_2:GetFlag_LUA(0) == false then
			if var_9_2 < 6 then
				GetNpcUidForRound(arg_9_1, arg_9_2)
			else
				GetNpcUidForSpecialRound(arg_9_1, arg_9_2)
			end

			local var_9_3 = var_9_2 + 1

			arg_9_2:SetFlag_LUA(0, true)
			arg_9_2:SetInt_LUA(0, var_9_3)

			local var_9_4 = arg_9_2:GetInt_LUA(1)

			if var_9_3 > 2 then
				var_9_4 = arg_9_2:GetInt_LUA(2)
				var_9_4 = var_9_4 + 10
			else
				var_9_4 = 120
			end

			arg_9_2:SetInt_LUA(1, var_9_4)
			arg_9_2:SetTimerRestart(0)
		end
	end
end

WITCH_PPORU_BUFF_DEBUFF = {
	ANIM_NAME = "Buff_Debuff",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	LAND_CONNECT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WITCH_PPORU_BUFF",
			"CT_WITCH_PPORU_BUFF"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WITCH_PPORU_DEBUFF",
			"CT_WITCH_PPORU_DEBUFF"
		}
	},
	CT_WITCH_PPORU_BUFF = {
		ANIM_PLAY_COUNT = 1,
		RATE = 50
	},
	CT_WITCH_PPORU_DEBUFF = {
		ANIM_PLAY_COUNT = 1,
		RATE = 50
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_28400
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_28401
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_28402
		}
	},
	SOUND_PLAY0 = {
		0.327,
		"Witch_Pporu_Buff_Debuff1.ogg"
	}
}
WITCH_PPORU_BUFF = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	LAND_CONNECT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WITCH_PPORU_SUMMON"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Witch_Pporu_BUFF",
		0
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_28403
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_28404
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_28405
		}
	}
}

function WITCH_PPORU_BUFF_STATE_END(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = arg_10_2:GetRandVal() % 100
	local var_10_1 = arg_10_1:GetDamageEffect()
	local var_10_2 = arg_10_2:GetVector_LUA(0)

	if var_10_0 >= 0 and var_10_0 < 15 then
		var_10_1:CreateInstance_LUA(arg_10_2, "Damage_Effect_Witch_Pporu_Buff_1", var_10_2, var_10_2.y)
	elseif var_10_0 >= 15 and var_10_0 < 40 then
		var_10_1:CreateInstance_LUA(arg_10_2, "Damage_Effect_Witch_Pporu_Buff_2", var_10_2, var_10_2.y)
	elseif var_10_0 >= 40 and var_10_0 < 65 then
		var_10_1:CreateInstance_LUA(arg_10_2, "Damage_Effect_Witch_Pporu_Buff_3", var_10_2, var_10_2.y)
	elseif var_10_0 >= 65 and var_10_0 < 90 then
		var_10_1:CreateInstance_LUA(arg_10_2, "Damage_Effect_Witch_Pporu_Buff_4", var_10_2, var_10_2.y)
	elseif var_10_0 >= 90 and var_10_0 < 100 then
		var_10_1:CreateInstance_LUA(arg_10_2, "Damage_Effect_Witch_Pporu_Buff_5", var_10_2, var_10_2.y)
	end
end

WITCH_PPORU_DEBUFF = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	LAND_CONNECT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WITCH_PPORU_SUMMON"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Witch_Pporu_DEBUFF",
		0
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_28406
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_28407
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_28408
		}
	}
}

function WITCH_PPORU_DEBUFF_STATE_END(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = arg_11_2:GetRandVal() % 100
	local var_11_1 = arg_11_1:GetDamageEffect()
	local var_11_2 = arg_11_2:GetVector_LUA(0)

	if var_11_0 >= 0 and var_11_0 < 20 then
		var_11_1:CreateInstance_LUA(arg_11_2, "Damage_Effect_Witch_Pporu_DeBuff_1", var_11_2, var_11_2.y)
	elseif var_11_0 >= 20 and var_11_0 < 40 then
		var_11_1:CreateInstance_LUA(arg_11_2, "Damage_Effect_Witch_Pporu_DeBuff_2", var_11_2, var_11_2.y)
	elseif var_11_0 >= 40 and var_11_0 < 60 then
		var_11_1:CreateInstance_LUA(arg_11_2, "Damage_Effect_Witch_Pporu_DeBuff_3", var_11_2, var_11_2.y)
	elseif var_11_0 >= 60 and var_11_0 < 80 then
		var_11_1:CreateInstance_LUA(arg_11_2, "Damage_Effect_Witch_Pporu_DeBuff_4", var_11_2, var_11_2.y)
	elseif var_11_0 >= 80 and var_11_0 < 100 then
		var_11_1:CreateInstance_LUA(arg_11_2, "Damage_Effect_Witch_Pporu_DeBuff_5", var_11_2, var_11_2.y)
	end
end

WITCH_PPORU_DYING = {
	ANIM_NAME = "End",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Witch_Pporu_Buff_End",
		0
	},
	TALK_BOX = {
		{
			RATE = 34,
			MESSAGE = STR_ID_28409
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_28410
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_28411
		}
	},
	SOUND_PLAY0 = {
		0.214,
		"Witch_Pporu_Dying.ogg"
	}
}

function WITCH_PPORU_COMMON_FRAME_MOVE(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_2 ~= nil then
		local var_12_0 = arg_12_2:GetInt_LUA(1)
		local var_12_1 = arg_12_2:GetInt_LUA(0)
		local var_12_2 = arg_12_2:GetVector_LUA(2)

		arg_12_2:SetPositionForce(var_12_2)

		if var_12_1 > 1 then
			if arg_12_2:GetFlag_LUA(0) == true and var_12_0 > arg_12_2:GetTimerElapsedTime(0) then
				local var_12_3 = var_12_0 - arg_12_2:GetTimerElapsedTime(0)

				arg_12_1:ShowTimerAlarm_LUA(1, 1, ALARM_COLOR_TYPE.ACT_YELLOW, false, var_12_3)
				arg_12_2:SetInt_LUA(2, var_12_3)
			else
				arg_12_1:ShowTimerAlarm_LUA(1, 1, ALARM_COLOR_TYPE.ACT_YELLOW, false, arg_12_2:GetInt_LUA(2))
			end
		end
	end
end
