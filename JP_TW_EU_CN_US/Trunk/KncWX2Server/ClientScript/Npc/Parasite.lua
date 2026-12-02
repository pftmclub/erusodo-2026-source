INIT_SYSTEM = {
	UNIT_HEIGHT = 100,
	UNIT_WIDTH = 50,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	RENDER_PARAM = RENDER_TYPE.RT_REAL_COLOR,
	ALPHA_BLEND = TRUE,
	CULL_MODE = FALSE,
	Z_ENABLE = FALSE,
	FORCE_BILLBOARD = TRUE
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Spark01.dds",
		"Spark02.dds",
		"Spark03.dds"
	},
	READY_SOUND = {
		"Lightning2.ogg"
	},
	READY_XSKIN_MESH = {
		"DummyAttackBox_50x50x50.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Parasite.x"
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
	HYPER_MODE_COUNT = 0,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	HEAD_BONE_NAME = "Parasite_Body",
	MAX_HP = 2000,
	SHOCK_EFFECT_COLOR = 0.3,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	MP_CHARGE_RATE = 0,
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	DIE_FLY = 0,
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
	DAMAGE_DOWN = FALSE,
	FLAT_MONSTER = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "PARASITE_START",
		LUA_STATE_START_FUNC = "PARASITE_START_STATE_START"
	},
	{
		STATE_NAME = "PARASITE_WAIT"
	},
	{
		STATE_NAME = "PARASITE_ATTACK",
		LUA_FRAME_MOVE_FUNC = "PARASITE_ATTACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "PARASITE_ATTACK_STATE_START",
		STATE_COOL_TIME = 3
	},
	{
		STATE_NAME = "PARASITE_DAMAGE"
	},
	{
		STATE_NAME = "PARASITE_DYING",
		LUA_STATE_START_FUNC = "PARASITE_DYING_STATE_START"
	},
	{
		STATE_NAME = "PARASITE_WALK"
	},
	{
		STATE_NAME = "PARASITE_JUMP_UP"
	},
	{
		STATE_NAME = "PARASITE_JUMP_DOWN"
	},
	{
		STATE_NAME = "PARASITE_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "PARASITE_JUMP_DOWN_DIR"
	},
	{
		STATE_NAME = "PARASITE_JUMP_LANDING"
	},
	{
		STATE_NAME = "PARASITE_WAKE_UP",
		LUA_STATE_START_FUNC = "PARASITE_WAKE_UP_STATE_START"
	},
	DYING_SKY = "PARASITE_DYING",
	BIG_DAMAGE_LAND_BACK = "PARASITE_DAMAGE",
	SMALL_DAMAGE_AIR = "PARASITE_DAMAGE",
	FLY_DAMAGE_BACK = "PARASITE_DAMAGE",
	DAMAGE_REVENGE = "PARASITE_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "PARASITE_DAMAGE",
	DOWN_DAMAGE_AIR = "PARASITE_DAMAGE",
	START_STATE = "PARASITE_START",
	DOWN_DAMAGE_LAND_BACK = "PARASITE_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "PARASITE_DAMAGE",
	FLY_DAMAGE_FRONT = "PARASITE_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "PARASITE_WAIT",
	BIG_DAMAGE_LAND_FRONT = "PARASITE_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "PARASITE_DAMAGE",
	BIG_DAMAGE_AIR = "PARASITE_DAMAGE",
	DYING_LAND_BACK = "PARASITE_DYING",
	UP_DAMAGE = "PARASITE_DAMAGE",
	DYING_LAND_FRONT = "PARASITE_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 800,
		TARGET_NEAR_RANGE = 150,
		PRESERVE_LAST_TARGET_RATE = 100,
		MANUAL_TARGETING_FUNC = "PARASITE_MANUAL_TARGET",
		ATTACK_TARGET_RATE = 100,
		TARGET_SUCCESS_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 500,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST,
		TARGET_NPC = TRUE
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 80,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 10,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 100,
		ONLY_THIS_LINE_GROUP = TRUE
	},
	ESCAPE_MOVE = {
		UP_DOWN_RATE = 30,
		DOWN_DOWN_RATE = 30,
		UP_JUMP_RATE = 100,
		JUMP_INTERVAL = 10,
		DOWN_JUMP_RATE = 100,
		FAR_WALK_RATE = 100,
		ESCAPE_GAP = 600,
		WALK_INTERVAL = 1.5,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	}
}

function PARASITE_MANUAL_TARGET(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1:AnyUserUnitInRange(arg_1_2:GetPos(), 1000) then
		fNearDist = 9999
		iNearUnit = -1
		nUnitListSize = arg_1_1:GetNPCUnitListSize()

		for iter_1_0 = 0, nUnitListSize - 1 do
			pUnit = arg_1_1:GetNPCUnit(iter_1_0)

			if pUnit ~= nil and (pUnit:IsUnitID(NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE) == true or pUnit:IsUnitID(NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT_DIE) == true) then
				fDist = GetDistance_LUA(arg_1_2:GetPos(), pUnit:GetPos())

				if fDist <= fNearDist and pUnit:GetFlag_LUA(1) == false then
					fNearDist = fDist
					iNearUnit = iter_1_0
				end
			end
		end

		if iNearUnit == -1 then
			return
		end

		local var_1_0 = arg_1_1:GetNPCUnit(iNearUnit)

		if var_1_0 ~= nil and var_1_0:GetFlag_LUA(1) == false then
			arg_1_2:SetTargetUnit(var_1_0)
			arg_1_2:SetInt_LUA(0, iNearUnit)
		end
	end
end

PARASITE_START = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PARASITE_WAIT"
		}
	}
}

function PARASITE_START_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetInt_LUA(0, -1)
end

function PARASITE_WAKE_UP_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	fDist = 50
	iNearUnit = arg_3_2:GetInt_LUA(0)
	pUnit = arg_3_1:GetNPCUnit(iNearUnit)

	if pUnit == nil then
		return
	end

	if pUnit:IsUnitID(NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE) == true or pUnit:IsUnitID(NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT_DIE) == true then
		dist = GetDistance_LUA(arg_3_2:GetPos(), pUnit:GetPos())

		if fDist >= dist and pUnit:GetFlag_LUA(1) == false then
			unitID = pUnit:GetUID()

			if arg_3_1:ChangeRebirthStateNPCUnit_LUA(unitID) == true then
				arg_3_2:SetNowHP_LUA(0)

				vPos = arg_3_2:GetPos()
				rotDegree = arg_3_2:GetRotateDegree()
				pMinorXMeshPlayer = arg_3_1:GetMinorXMeshPlayer()

				pMinorXMeshPlayer:CreateInstance_LUA("RespawnLanding01", vPos, rotDegree, rotDegree, 14)
				pMinorXMeshPlayer:CreateInstance_LUA("RespawnLanding02", vPos, rotDegree, rotDegree, 14)

				minorParticle = arg_3_1:GetMinorParticle()

				minorParticle:GameUnitCreateSequence_LUA(arg_3_2, "RespawnLanding_P01", arg_3_2:GetPos(), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
			end

			return
		end
	end
end

PARASITE_WAIT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PARASITE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"PARASITE_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"PARASITE_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PARASITE_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PARASITE_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PARASITE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PARASITE_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PARASITE_WAKE_UP",
			"CF_PARASITE_WAKE_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PARASITE_ATTACK",
			"CF_PARASITE_ATTACK"
		}
	}
}

function CF_PARASITE_WAKE_UP(arg_4_0, arg_4_1, arg_4_2)
	fDist = 50
	iNearUnit = arg_4_2:GetInt_LUA(0)
	pUnit = arg_4_1:GetNPCUnit(iNearUnit)

	if pUnit == nil then
		return false
	end

	if pUnit:IsUnitID(NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE) == true or pUnit:IsUnitID(NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT_DIE) == true then
		dist = GetDistance_LUA(arg_4_2:GetPos(), pUnit:GetPos())

		if fDist >= dist and pUnit:GetFlag_LUA(1) == false then
			return true
		end
	end

	return false
end

function CF_PARASITE_ATTACK(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_1:AnyUserUnitInRange(arg_5_2:GetPos(), 300) then
		ranAttack = arg_5_2:GetRandVal()

		if ranAttack <= 30 then
			return true
		end
	end

	return false
end

PARASITE_DAMAGE = {
	ANIM_NAME = "Damage",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PARASITE_WAIT"
		}
	}
}
PARASITE_WALK = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PARASITE_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"PARASITE_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PARASITE_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PARASITE_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PARASITE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PARASITE_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PARASITE_WAKE_UP",
			"CF_PARASITE_WAKE_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PARASITE_ATTACK",
			"CF_PARASITE_ATTACK"
		}
	},
	TALK_BOX = {
		{
			RATE = 8,
			MESSAGE = STR_ID_1486
		}
	}
}
PARASITE_ATTACK = {
	ANIM_NAME = "Wait",
	ANIM_WAIT_TIME = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.1,
			"Wally_9th_Spark02",
			FALSE,
			"",
			TRUE,
			TRUE,
			0,
			100,
			0
		},
		{
			TRUE,
			0.2,
			"Wally_9th_Spark02",
			FALSE,
			"",
			TRUE,
			TRUE,
			0,
			100,
			0
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PARASITE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"PARASITE_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"PARASITE_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PARASITE_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PARASITE_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PARASITE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PARASITE_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PARASITE_WAKE_UP",
			"CF_PARASITE_WAKE_UP"
		}
	}
}
PARASITE_JUMP_UP = {
	ADD_POS_Y = 45,
	ANIM_NAME = "Wait",
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"PARASITE_JUMP_DOWN"
		}
	}
}
PARASITE_JUMP_DOWN = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"PARASITE_JUMP_LANDING"
		}
	}
}
PARASITE_JUMP_UP_DIR = {
	ADD_POS_Y = 45,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"PARASITE_JUMP_DOWN_DIR"
		}
	}
}
PARASITE_JUMP_DOWN_DIR = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"PARASITE_JUMP_LANDING"
		}
	}
}
PARASITE_JUMP_LANDING = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PARASITE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PARASITE_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PARASITE_WAKE_UP",
			"CF_PARASITE_WAKE_UP"
		}
	}
}
PARASITE_WAKE_UP = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PARASITE_WAIT"
		}
	}
}
PARASITE_DYING = {
	ANIM_NAME = "Damage",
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

function PARASITE_DYING_STATE_START(arg_6_0, arg_6_1, arg_6_2)
	arg_6_2:SetShow(false)

	pos = arg_6_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_6_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_6_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_6_2:GetLandPosition_LUA().y)
		arg_6_2:SetDieSeq(pSeq:GetHandle())
	end

	GetMajorParticle = arg_6_1:GetMajorParticle()

	GetMajorParticle:GameUnitCreateSequence_LUA(arg_6_2, "DamageImpact", pos, D3DXVECTOR2(100, 200), D3DXVECTOR2(2, 10))
	GetMajorParticle:GameUnitCreateSequence_LUA(arg_6_2, "DamageImpactCore", pos, D3DXVECTOR2(100, 200), D3DXVECTOR2(2, 10))
	GetMajorParticle:GameUnitCreateSequence_LUA(arg_6_2, "DamageImpactRingRed", pos, D3DXVECTOR2(100, 200), D3DXVECTOR2(2, 10))
	arg_6_2:PlaySound_LUA("DieLight.ogg")
end

function PARASITE_ATTACK_STATE_START(arg_7_0, arg_7_1, arg_7_2)
	pos = arg_7_2:GetPos()
	pos.y = pos.y + 400
	GetMajorParticle = arg_7_1:GetMajorParticle()

	GetMajorParticle:GameUnitCreateSequence_LUA(arg_7_2, "StandUpAttackMark", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
end

function PARASITE_ATTACK_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:AnimEventTimer_LUA(0.1) then
		vLandPos = arg_8_2:GetLandPosition_LUA()
		vBonePos = arg_8_2:GetLandPosition_LUA()
		vBonePos.y = vBonePos.y + 100
		pDamageEffect = arg_8_1:GetDamageEffect()

		if pDamageEffect ~= nil then
			pDamageEffect:CreateInstance_LUA(arg_8_2, "PARASITE_LIGHTNING", vBonePos, vLandPos.y)
		end
	end
end
