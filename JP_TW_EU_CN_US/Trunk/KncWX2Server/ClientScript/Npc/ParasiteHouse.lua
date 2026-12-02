INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_SCALE = 1.5,
	UNIT_WIDTH = 200,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Arme_Critical.dds",
		"ColorBallGray.dds",
		"Poison02.dds",
		"Parasite01.tga"
	},
	READY_SOUND = {
		"Parasite_House_Summon.ogg",
		"Parasite_House_Damage.ogg",
		"Parasite_House_Death.ogg",
		"Parasite_House_WaitStart1.ogg",
		"Parasite_House_WaitStart2.ogg"
	},
	READY_XSKIN_MESH = {
		"Motion_Parasite.x"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Parasite_House.x"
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
	SHADOW_FILE_NAME = "shadow.dds",
	MAX_HP = 1250,
	MP_CHANGE_RATE = 0,
	MP_CHARGE_RATE = 0,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	EXCLAMATION_MARK_SEQ = "",
	HEAD_BONE_NAME = "Parasite_House1",
	HYPER_MODE_COUNT = 0,
	QUESTION_MARK_SEQ = "",
	SHADOW_SIZE = 0,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	DAMAGE_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "PARASITE_HOUSE_START",
		LUA_STATE_START_FUNC = "PARASITE_HOUSE_START_STATE_START"
	},
	{
		STATE_NAME = "PARASITE_HOUSE_WAIT"
	},
	{
		STATE_NAME = "PARASITE_HOUSE_RESPAWN",
		LUA_FRAME_MOVE_FUNC = "PARASITE_HOUSE_RESPAWN_FRAME_MOVE"
	},
	{
		STATE_NAME = "PARASITE_HOUSE_DAMAGE"
	},
	{
		STATE_NAME = "PARASITE_HOUSE_DYING",
		LUA_STATE_START_FUNC = "PARASITE_HOUSE_DYING_STATE_START"
	},
	DYING_SKY = "PARASITE_HOUSE_DYING",
	BIG_DAMAGE_LAND_BACK = "PARASITE_HOUSE_DAMAGE",
	SMALL_DAMAGE_AIR = "PARASITE_HOUSE_DAMAGE",
	FLY_DAMAGE_BACK = "PARASITE_HOUSE_DAMAGE",
	DAMAGE_REVENGE = "PARASITE_HOUSE_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "PARASITE_HOUSE_DAMAGE",
	DOWN_DAMAGE_AIR = "PARASITE_HOUSE_DAMAGE",
	START_STATE = "PARASITE_HOUSE_START",
	DOWN_DAMAGE_LAND_BACK = "PARASITE_HOUSE_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "PARASITE_HOUSE_DAMAGE",
	FLY_DAMAGE_FRONT = "PARASITE_HOUSE_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "PARASITE_HOUSE_WAIT",
	BIG_DAMAGE_LAND_FRONT = "PARASITE_HOUSE_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "PARASITE_HOUSE_DAMAGE",
	BIG_DAMAGE_AIR = "PARASITE_HOUSE_DAMAGE",
	DYING_LAND_BACK = "PARASITE_HOUSE_DYING",
	UP_DAMAGE = "PARASITE_HOUSE_DAMAGE",
	DYING_LAND_FRONT = "PARASITE_HOUSE_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 0,
		TARGET_LOST_RANGE = 0,
		TARGET_SUCCESS_RATE = 0,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 99999,
		TARGET_RANGE = 0,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	}
}
PARASITE_HOUSE_START = {
	ANIM_NAME = "WaitStart",
	PASSIVE_SPEED_X = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Parasite_House_WaitStart1.ogg"
	},
	SOUND_PLAY1 = {
		1.332,
		"Parasite_House_WaitStart2.ogg"
	},
	NEVER_MOVE = TRUE,
	PARTICLE_SEQ = {
		{
			FALSE,
			1.15,
			"Parasite_House_WaitStart01",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			FALSE,
			1.15,
			"Parasite_House_WaitStart02",
			FALSE,
			"",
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
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PARASITE_HOUSE_WAIT"
		}
	}
}
PARASITE_HOUSE_WAIT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PARASITE_HOUSE_RESPAWN",
			"CF_PARASITE_HOUSE_RESPAWN"
		}
	}
}
PARASITE_HOUSE_RESPAWN = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Summon",
	COOL_TIME = 10,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	PARTICLE_SEQ = {
		{
			FALSE,
			0.01,
			"Parasite_House_Summon01",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			0,
			TRUE
		},
		{
			FALSE,
			0.02,
			"Parasite_House_Summon02",
			FALSE,
			"",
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
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PARASITE_HOUSE_WAIT"
		}
	}
}
PARASITE_HOUSE_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Damage",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.285,
		"Parasite_House_Damage.ogg"
	},
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PARASITE_HOUSE_WAIT"
		}
	}
}
PARASITE_HOUSE_DYING = {
	ANIM_NAME = "Death",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.21,
		"Parasite_House_Death.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function CF_PARASITE_HOUSE_RESPAWN(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1:AnyUserUnitInRange(arg_1_2:GetPos(), 1000) then
		nParasite = arg_1_1:LiveNPCNumType_LUA(NPC_UNIT_ID.NUI_PARASITE)

		if nParasite <= 2 then
			return true
		else
			return false
		end
	else
		return false
	end
end

function PARASITE_HOUSE_START_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetInt_LUA(0, arg_2_1:LiveNPCNumType_LUA(NPC_UNIT_ID.NUI_PARASITE))
end

function PARASITE_HOUSE_RESPAWN_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(1) then
		arg_3_2:PlaySound_LUA("Parasite_House_Summon.ogg")

		bonePos = arg_3_2:GetBonePos_LUA("Parasite_House1")
		pos = arg_3_2:GetPos()
		pos.y = pos.y + 120
		pMajorParticle = arg_3_1:GetMajorParticle()
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "SummonLightVertical", bonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		pParticle:SetLandPosition(arg_3_2:GetLandPosition_LUA().y)

		pos = arg_3_1:GetLineMap():GetRandomPositionDir(arg_3_2:GetPos(), 500, true, true)

		pParticle:SetBlackHolePosition(pos)
		arg_3_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PARASITE, arg_3_2:GetHardLevel(), false, pos, true, 1.9, true, 0)
		arg_3_1:FlushCreateNPCReq()

		if arg_3_1:IsHost() then
			nowHP = arg_3_2:GetNowHP()

			arg_3_2:SetNowHP_LUA(nowHP - 100)
		end
	end
end

function PARASITE_HOUSE_DYING_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:PlaySound_LUA("Down.ogg")

	pMinorParticle = arg_4_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_4_2, "DownSmoke", arg_4_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(7, -1))
end
