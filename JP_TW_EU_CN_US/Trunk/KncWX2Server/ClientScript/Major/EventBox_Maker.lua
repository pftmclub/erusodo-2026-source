INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_SCALE = 1,
	UNIT_WIDTH = 150,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	RENDER_PARAM = RENDER_TYPE.RT_CARTOON
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Nasod_Maker1.ogg",
		"Nasod_Maker2.ogg",
		"Nasod_Maker3.ogg",
		"Nasod_Maker4.ogg",
		"Nasod_Maker5.ogg",
		"Nasod_Maker6.ogg"
	},
	READY_XSKIN_MESH = {
		"Motion_Wally9th_Type2.x"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Nasod_Maker.x"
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
	MAX_HP = 4000,
	MP_CHANGE_RATE = 0,
	MP_CHARGE_RATE = 0,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	EXCLAMATION_MARK_SEQ = "",
	HEAD_BONE_NAME = "Bone02",
	HYPER_MODE_COUNT = 0,
	QUESTION_MARK_SEQ = "",
	SHADOW_SIZE = 0,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_METAL,
	DAMAGE_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "NASOD_MAKER_START",
		LUA_STATE_START_FUNC = "NASOD_MAKER_START_STATE_START"
	},
	{
		STATE_NAME = "NASOD_MAKER_WAIT"
	},
	{
		STATE_NAME = "NASOD_MAKER_WAIT_RESPAWN_READY"
	},
	{
		STATE_NAME = "NASOD_MAKER_RESPAWN",
		LUA_FRAME_MOVE_FUNC = "NASOD_MAKER_RESPAWN_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_MAKER_DAMAGE"
	},
	{
		STATE_NAME = "NASOD_MAKER_DYING",
		LUA_STATE_START_FUNC = "NASOD_MAKER_DYING_STATE_START"
	},
	DYING_SKY = "NASOD_MAKER_DYING",
	BIG_DAMAGE_LAND_BACK = "NASOD_MAKER_DAMAGE",
	SMALL_DAMAGE_AIR = "NASOD_MAKER_DAMAGE",
	FLY_DAMAGE_BACK = "NASOD_MAKER_DAMAGE",
	DAMAGE_REVENGE = "NASOD_MAKER_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "NASOD_MAKER_DAMAGE",
	DOWN_DAMAGE_AIR = "NASOD_MAKER_DAMAGE",
	START_STATE = "NASOD_MAKER_START",
	DOWN_DAMAGE_LAND_BACK = "NASOD_MAKER_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "NASOD_MAKER_DAMAGE",
	FLY_DAMAGE_FRONT = "NASOD_MAKER_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "NASOD_MAKER_WAIT",
	BIG_DAMAGE_LAND_FRONT = "NASOD_MAKER_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "NASOD_MAKER_DAMAGE",
	BIG_DAMAGE_AIR = "NASOD_MAKER_DAMAGE",
	DYING_LAND_BACK = "NASOD_MAKER_DYING",
	UP_DAMAGE = "NASOD_MAKER_DAMAGE",
	DYING_LAND_FRONT = "NASOD_MAKER_DYING"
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
NASOD_MAKER_START = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MAKER_WAIT"
		}
	}
}
NASOD_MAKER_WAIT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MAKER_WAIT_RESPAWN_READY",
			"CT_NASOD_MAKER_WAIT_RESPAWN_READY"
		}
	},
	CT_NASOD_MAKER_WAIT_RESPAWN_READY = {
		STATE_TIME_OVER = 3
	}
}
NASOD_MAKER_WAIT_RESPAWN_READY = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	RIGHT = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"NASOD_MAKER_RESPAWN",
			"CF_NASOD_MAKER_RESPAWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MAKER_WAIT"
		}
	}
}
NASOD_MAKER_RESPAWN = {
	COOL_TIME = 2,
	ANIM_NAME = "Making",
	PASSIVE_SPEED_X = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.372,
		"Nasod_Maker1.ogg"
	},
	SOUND_PLAY1 = {
		0.743,
		"Nasod_Maker2.ogg"
	},
	SOUND_PLAY2 = {
		0.85,
		"Nasod_Maker3.ogg"
	},
	SOUND_PLAY3 = {
		1.455,
		"Nasod_Maker4.ogg"
	},
	SOUND_PLAY4 = {
		2.289,
		"Nasod_Maker3.ogg"
	},
	SOUND_PLAY5 = {
		2.295,
		"Nasod_Maker5.ogg"
	},
	SOUND_PLAY6 = {
		2.784,
		"Nasod_Maker6.ogg"
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MAKER_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			FALSE,
			0.8,
			"Flare_Nasod_Maker_Making01",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			-100
		},
		{
			FALSE,
			2.17,
			"Flare_Nasod_Maker_Making01",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			0
		},
		{
			FALSE,
			0.01,
			"Flare_Nasod_Maker_Making02",
			FALSE,
			"",
			TRUE,
			FALSE,
			130,
			0,
			-30
		},
		{
			FALSE,
			0.01,
			"Flare_Nasod_Maker_Making02",
			FALSE,
			"",
			TRUE,
			FALSE,
			130,
			0,
			-30
		},
		{
			FALSE,
			0.01,
			"Flare_Nasod_Maker_Making02",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			-30
		},
		{
			FALSE,
			0.76,
			"Steam_Nasod_Maker_Making03",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			-130
		},
		{
			FALSE,
			2.2,
			"Steam_Nasod_Maker_Making03",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			-130
		},
		{
			TRUE,
			1.266,
			"LED_Nasod_Maker_Making04",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			0,
			0,
			0
		},
		{
			TRUE,
			1.433,
			"LED_Nasod_Maker_Making05",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			0,
			0,
			0
		},
		{
			TRUE,
			1.9,
			"LED_Nasod_Maker_Making06",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			0,
			0,
			0
		}
	}
}
NASOD_MAKER_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MAKER_WAIT"
		}
	}
}
NASOD_MAKER_DYING = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function NASOD_MAKER_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	return
end

function CF_NASOD_MAKER_RESPAWN(arg_2_0, arg_2_1, arg_2_2)
	return true
end

function NASOD_MAKER_RESPAWN_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(2) and arg_3_2:IsActiveMonster() then
		pos = arg_3_2:GetPos()

		if arg_3_2:GetRandVal() % 10 >= 7 then
			arg_3_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_JOKE_PPORU, arg_3_2:GetHardLevel(), TRUE, pos, arg_3_2:GetIsRight(), 0, false)
		else
			arg_3_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_JOKE_PPORU2, arg_3_2:GetHardLevel(), TRUE, pos, arg_3_2:GetIsRight(), 0, false)
		end
	end
end

function NASOD_MAKER_DYING_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	pos = arg_4_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_4_1:GetMinorParticle()
	pSeq = GetMinorParticle:CreateSequence_LUA("DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_4_2:GetLandPosition_LUA().y)
		arg_4_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_4_2:PlaySound_LUA("DieLight.ogg")
	arg_4_2:PlaySound_LUA("Explosion.ogg")

	pMajorParticle = arg_4_1:GetMajorParticle()
	vPos = arg_4_2:GetPos()
	vPos.y = vPos.y - 50
	vPos.z = vPos.z + 5

	pMajorParticle:CreateSequence_LUA("Nasod_ExplodeSmoke", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(40, -1))
	pMajorParticle:CreateSequence_LUA("Nasod_ExplodeTail", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))
	pMajorParticle:CreateSequence_LUA("ExplodeImpactRingRed", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))
	pMajorParticle:CreateSequence_LUA("ExplodeImpactSlashRed", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))
	arg_4_2:SetShow(false)
end
