ACTIVE_DISTANCE_FROM_USER = 2000
FIND_HEAL_TARGET_DISTANCE = 2000
HEAL_TARGET_HP_PERCENT = 0.5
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
		"Spark03.dds",
		"Poison01.dds",
		"Poison02.dds"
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
		STATE_NAME = "PARASITE_EVOLUTION_START",
		LUA_STATE_START_FUNC = "PARASITE_EVOLUTION_START_STATE_START"
	},
	{
		STATE_NAME = "PARASITE_EVOLUTION_WAIT"
	},
	{
		STATE_NAME = "PARASITE_EVOLUTION_ATTACK",
		LUA_FRAME_MOVE_FUNC = "PARASITE_EVOLUTION_ATTACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "PARASITE_EVOLUTION_ATTACK_STATE_START",
		STATE_COOL_TIME = 3
	},
	{
		STATE_NAME = "PARASITE_EVOLUTION_DAMAGE"
	},
	{
		STATE_NAME = "PARASITE_EVOLUTION_DYING",
		LUA_STATE_START_FUNC = "PARASITE_EVOLUTION_DYING_STATE_START"
	},
	{
		STATE_NAME = "PARASITE_EVOLUTION_WALK"
	},
	{
		STATE_NAME = "PARASITE_EVOLUTION_JUMP_UP"
	},
	{
		STATE_NAME = "PARASITE_EVOLUTION_JUMP_DOWN"
	},
	{
		STATE_NAME = "PARASITE_EVOLUTION_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "PARASITE_EVOLUTION_JUMP_DOWN_DIR"
	},
	{
		STATE_NAME = "PARASITE_EVOLUTION_JUMP_LANDING"
	},
	{
		STATE_NAME = "PARASITE_EVOLUTION_WAKE_UP",
		LUA_STATE_START_FUNC = "PARASITE_EVOLUTION_WAKE_UP_STATE_START"
	},
	{
		STATE_NAME = "PARASITE_EVOLUTION_HEAL",
		LUA_STATE_START_FUNC = "PARASITE_EVOLUTION_HEAL_STATE_START"
	},
	DYING_SKY = "PARASITE_EVOLUTION_DYING",
	BIG_DAMAGE_LAND_BACK = "PARASITE_EVOLUTION_DAMAGE",
	SMALL_DAMAGE_AIR = "PARASITE_EVOLUTION_DAMAGE",
	FLY_DAMAGE_BACK = "PARASITE_EVOLUTION_DAMAGE",
	DAMAGE_REVENGE = "PARASITE_EVOLUTION_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "PARASITE_EVOLUTION_DAMAGE",
	DOWN_DAMAGE_AIR = "PARASITE_EVOLUTION_DAMAGE",
	START_STATE = "PARASITE_EVOLUTION_START",
	DOWN_DAMAGE_LAND_BACK = "PARASITE_EVOLUTION_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "PARASITE_EVOLUTION_DAMAGE",
	FLY_DAMAGE_FRONT = "PARASITE_EVOLUTION_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "PARASITE_EVOLUTION_WAIT",
	BIG_DAMAGE_LAND_FRONT = "PARASITE_EVOLUTION_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "PARASITE_EVOLUTION_DAMAGE",
	BIG_DAMAGE_AIR = "PARASITE_EVOLUTION_DAMAGE",
	DYING_LAND_BACK = "PARASITE_EVOLUTION_DYING",
	UP_DAMAGE = "PARASITE_EVOLUTION_DAMAGE",
	DYING_LAND_FRONT = "PARASITE_EVOLUTION_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 800,
		TARGET_NEAR_RANGE = 150,
		PRESERVE_LAST_TARGET_RATE = 100,
		MANUAL_TARGETING_FUNC = "PARASITE_EVOLUTION_MANUAL_TARGET",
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

function PARASITE_EVOLUTION_MANUAL_TARGET(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1:AnyUserUnitInRange(arg_1_2:GetPos(), ACTIVE_DISTANCE_FROM_USER) then
		fNearDist = 9999
		iNearUnit = -1
		nUnitListSize = arg_1_1:GetNPCUnitListSize()

		for iter_1_0 = 0, nUnitListSize - 1 do
			pUnit = arg_1_1:GetNPCUnit(iter_1_0)

			if pUnit ~= nil and (pUnit:IsUnitID(NPC_UNIT_ID.NUI_NASOD_GUARDIAN_SMALL_P_DIE) == true or pUnit:IsUnitID(NPC_UNIT_ID.NUI_NASOD_WATCH_P_DIE) == true) then
				fDist = GetDistance_LUA(arg_1_2:GetPos(), pUnit:GetPos())

				if fDist <= fNearDist and pUnit:GetFlag_LUA(1) == false then
					fNearDist = fDist
					iNearUnit = iter_1_0
				end
			end
		end

		if iNearUnit == -1 then
			fNearDist = FIND_HEAL_TARGET_DISTANCE
			iNearUnit = -1
			nUnitListSize = arg_1_1:GetNPCUnitListSize()

			for iter_1_1 = 0, nUnitListSize - 1 do
				pUnit = arg_1_1:GetNPCUnit(iter_1_1)

				if pUnit ~= nil and pUnit:IsUnitID(NPC_UNIT_ID.NUI_PARASITE_EVOLUTION) == false and pUnit:IsUnitID(NPC_UNIT_ID.NUI_PARASITE_HOUSE_EVOLUTION) == false and pUnit:GetNowHP_LUA() < pUnit:GetMaxHP() * HEAL_TARGET_HP_PERCENT then
					fDist = GetDistance_LUA(arg_1_2:GetPos(), pUnit:GetPos())

					if fDist <= fNearDist then
						fNearDist = fDist
						iNearUnit = iter_1_1
					end
				end
			end
		end

		if iNearUnit == -1 then
			return
		end

		local var_1_0 = arg_1_1:GetNPCUnit(iNearUnit)

		if var_1_0 ~= nil and (var_1_0:GetFlag_LUA(1) == false or var_1_0:GetNowHP_LUA() < var_1_0:GetMaxHP() * HEAL_TARGET_HP_PERCENT) then
			arg_1_2:SetTargetUnit(var_1_0)
			arg_1_2:SetInt_LUA(0, iNearUnit)
		end
	end
end

PARASITE_EVOLUTION_START = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PARASITE_EVOLUTION_WAIT"
		}
	}
}

function PARASITE_EVOLUTION_START_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetInt_LUA(0, -1)
end

function PARASITE_EVOLUTION_WAKE_UP_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	fDist = 50
	iNearUnit = arg_3_2:GetInt_LUA(0)
	pUnit = arg_3_1:GetNPCUnit(iNearUnit)

	if pUnit == nil then
		return
	end

	if pUnit:IsUnitID(NPC_UNIT_ID.NUI_NASOD_GUARDIAN_SMALL_P_DIE) == true or pUnit:IsUnitID(NPC_UNIT_ID.NUI_NASOD_WATCH_P_DIE) == true then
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

PARASITE_EVOLUTION_WAIT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PARASITE_EVOLUTION_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"PARASITE_EVOLUTION_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"PARASITE_EVOLUTION_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PARASITE_EVOLUTION_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PARASITE_EVOLUTION_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PARASITE_EVOLUTION_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PARASITE_EVOLUTION_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PARASITE_EVOLUTION_WAKE_UP",
			"CF_PARASITE_EVOLUTION_WAKE_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PARASITE_EVOLUTION_ATTACK",
			"CF_PARASITE_EVOLUTION_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PARASITE_EVOLUTION_HEAL",
			"CF_PARASITE_EVOLUTION_HEAL"
		}
	}
}

function CF_PARASITE_EVOLUTION_WAKE_UP(arg_4_0, arg_4_1, arg_4_2)
	fDist = 50
	iNearUnit = arg_4_2:GetInt_LUA(0)
	pUnit = arg_4_1:GetNPCUnit(iNearUnit)

	if pUnit == nil then
		return false
	end

	if pUnit:IsUnitID(NPC_UNIT_ID.NUI_NASOD_GUARDIAN_SMALL_P_DIE) == true or pUnit:IsUnitID(NPC_UNIT_ID.NUI_NASOD_WATCH_P_DIE) == true then
		dist = GetDistance_LUA(arg_4_2:GetPos(), pUnit:GetPos())

		if fDist >= dist and pUnit:GetFlag_LUA(1) == false then
			return true
		end
	end

	return false
end

function CF_PARASITE_EVOLUTION_ATTACK(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_1:AnyUserUnitInRange(arg_5_2:GetPos(), 300) then
		ranAttack = arg_5_2:GetRandVal()

		if ranAttack <= 30 then
			return true
		end
	end

	return false
end

function CF_PARASITE_EVOLUTION_HEAL(arg_6_0, arg_6_1, arg_6_2)
	fDist = 100
	iNearUnit = arg_6_2:GetInt_LUA(0)
	pUnit = arg_6_1:GetNPCUnit(iNearUnit)

	if pUnit == nil then
		return false
	end

	dist = GetDistance_LUA(arg_6_2:GetPos(), pUnit:GetPos())

	if pUnit:IsUnitID(NPC_UNIT_ID.NUI_PARASITE_EVOLUTION) == false and pUnit:IsUnitID(NPC_UNIT_ID.NUI_PARASITE_HOUSE_EVOLUTION) == false and fDist >= dist and pUnit:GetNowHP_LUA() < pUnit:GetMaxHP() * HEAL_TARGET_HP_PERCENT then
		return true
	end

	return false
end

function PARASITE_EVOLUTION_HEAL_STATE_START(arg_7_0, arg_7_1, arg_7_2)
	fDist = 300
	iNearUnit = arg_7_2:GetInt_LUA(0)
	pUnit = arg_7_1:GetNPCUnit(iNearUnit)

	if pUnit == nil then
		return
	end

	dist = GetDistance_LUA(arg_7_2:GetPos(), pUnit:GetPos())
	vPos = arg_7_2:GetPos()
	vPos.y = vPos.y + 100

	if fDist >= dist and pUnit:GetNowHP_LUA() < pUnit:GetMaxHP() * HEAL_TARGET_HP_PERCENT then
		if pUnit ~= nil and pUnit:GetUID() ~= arg_7_2:GetUID() and pUnit:GetTeam() == arg_7_2:GetTeam() and pUnit:GetNowHP() > 0 and pUnit:GetDistanceFrom(vPos) < fDist and pUnit:GetNowHP() < pUnit:GetMaxHP() then
			pMajorParticle = arg_7_1:GetMajorParticle()

			pMajorParticle:GameUnitCreateSequence_LUA(arg_7_2, "AttackPoisonPowder01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
			pMajorParticle:GameUnitCreateSequence_LUA(arg_7_2, "AttackPoisonPowder02", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
			pMajorParticle:GameUnitCreateSequence_LUA(arg_7_2, "Heal_Effect01", pUnit:GetPos(), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
			pMajorParticle:GameUnitCreateSequence_LUA(arg_7_2, "LobbyLevelUp01", pUnit:GetPos(), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			healedHP = pUnit:GetNowHP() + pUnit:GetMaxHP() * 0.2

			if healedHP > pUnit:GetMaxHP() then
				healedHP = pUnit:GetMaxHP()
			end

			pUnit:SetNowHP_LUA(healedHP)
			arg_7_2:SetNowHP_LUA(0)
		end

		return
	end
end

PARASITE_EVOLUTION_HEAL = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"PARASITE_EVOLUTION_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PARASITE_EVOLUTION_WAIT"
		}
	}
}
PARASITE_EVOLUTION_DAMAGE = {
	ANIM_NAME = "Damage",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PARASITE_EVOLUTION_WAIT"
		}
	}
}
PARASITE_EVOLUTION_WALK = {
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
			"PARASITE_EVOLUTION_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"PARASITE_EVOLUTION_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PARASITE_EVOLUTION_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PARASITE_EVOLUTION_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PARASITE_EVOLUTION_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PARASITE_EVOLUTION_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PARASITE_EVOLUTION_WAKE_UP",
			"CF_PARASITE_EVOLUTION_WAKE_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PARASITE_EVOLUTION_ATTACK",
			"CF_PARASITE_EVOLUTION_ATTACK"
		}
	},
	TALK_BOX = {
		{
			RATE = 8,
			MESSAGE = STR_ID_1486
		}
	}
}
PARASITE_EVOLUTION_ATTACK = {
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
			"PARASITE_EVOLUTION_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"PARASITE_EVOLUTION_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"PARASITE_EVOLUTION_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"PARASITE_EVOLUTION_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"PARASITE_EVOLUTION_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"PARASITE_EVOLUTION_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"PARASITE_EVOLUTION_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PARASITE_EVOLUTION_WAKE_UP",
			"CF_PARASITE_EVOLUTION_WAKE_UP"
		}
	}
}
PARASITE_EVOLUTION_JUMP_UP = {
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
			"PARASITE_EVOLUTION_JUMP_DOWN"
		}
	}
}
PARASITE_EVOLUTION_JUMP_DOWN = {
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
			"PARASITE_EVOLUTION_JUMP_LANDING"
		}
	}
}
PARASITE_EVOLUTION_JUMP_UP_DIR = {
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
			"PARASITE_EVOLUTION_JUMP_DOWN_DIR"
		}
	}
}
PARASITE_EVOLUTION_JUMP_DOWN_DIR = {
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
			"PARASITE_EVOLUTION_JUMP_LANDING"
		}
	}
}
PARASITE_EVOLUTION_JUMP_LANDING = {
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
			"PARASITE_EVOLUTION_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PARASITE_EVOLUTION_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"PARASITE_EVOLUTION_WAKE_UP",
			"CF_PARASITE_EVOLUTION_WAKE_UP"
		}
	}
}
PARASITE_EVOLUTION_WAKE_UP = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"PARASITE_EVOLUTION_WAIT"
		}
	}
}
PARASITE_EVOLUTION_DYING = {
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

function PARASITE_EVOLUTION_DYING_STATE_START(arg_8_0, arg_8_1, arg_8_2)
	arg_8_2:SetShow(false)

	pos = arg_8_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_8_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_8_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_8_2:GetLandPosition_LUA().y)
		arg_8_2:SetDieSeq(pSeq:GetHandle())
	end

	GetMajorParticle = arg_8_1:GetMajorParticle()

	GetMajorParticle:GameUnitCreateSequence_LUA(arg_8_2, "DamageImpact", pos, D3DXVECTOR2(100, 200), D3DXVECTOR2(2, 10))
	GetMajorParticle:GameUnitCreateSequence_LUA(arg_8_2, "DamageImpactCore", pos, D3DXVECTOR2(100, 200), D3DXVECTOR2(2, 10))
	GetMajorParticle:GameUnitCreateSequence_LUA(arg_8_2, "DamageImpactRingRed", pos, D3DXVECTOR2(100, 200), D3DXVECTOR2(2, 10))
	arg_8_2:PlaySound_LUA("DieLight.ogg")
end

function PARASITE_EVOLUTION_ATTACK_STATE_START(arg_9_0, arg_9_1, arg_9_2)
	pos = arg_9_2:GetPos()
	pos.y = pos.y + 400
	GetMajorParticle = arg_9_1:GetMajorParticle()

	GetMajorParticle:GameUnitCreateSequence_LUA(arg_9_2, "StandUpAttackMark", pos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
end

function PARASITE_EVOLUTION_ATTACK_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:AnimEventTimer_LUA(0.1) then
		vLandPos = arg_10_2:GetLandPosition_LUA()
		vBonePos = arg_10_2:GetLandPosition_LUA()
		vBonePos.y = vBonePos.y + 100
		pDamageEffect = arg_10_1:GetDamageEffect()

		if pDamageEffect ~= nil then
			pDamageEffect:CreateInstance_LUA(arg_10_2, "PARASITE_LIGHTNING", vBonePos, vLandPos.y)
		end
	end
end
