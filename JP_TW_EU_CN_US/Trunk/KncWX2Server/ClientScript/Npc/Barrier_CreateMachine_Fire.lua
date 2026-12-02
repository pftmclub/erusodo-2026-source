INIT_SYSTEM = {
	UNIT_HEIGHT = 200,
	UNIT_WIDTH = 150,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Steam_BP.dds",
		"ColorBallGray.dds",
		"Particle_Blur.dds",
		"Spark02_BCMF.dds",
		"Spark01_BCMF.dds"
	},
	READY_SOUND = {
		"BarrierMachine_ReBoot.ogg",
		"BarrierMachine_Spark.ogg",
		"BarrierMachine_ShotDown.ogg",
		"BarrierMachine_Respawn.ogg"
	},
	READY_XMESH = {
		"Arme_ChargeMp2.Y",
		"Arme_ChargeMp2.Y"
	},
	READY_XSKIN_MESH = {
		"Motion_Nasod_Element_Fire.x"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Barrier_CreateMachine_Ice.X",
	MOTION_CHANGE_TEX_XET = "Motion_Barrier_CreateMachine_Fire.xet"
}
INIT_PHYSIC = {
	RUN_SPEED = 600,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1600,
	WALK_SPEED = 400,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1400
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HEAD_BONE_NAME = "Dummy1_Barrier",
	HYPER_MODE_COUNT = 0,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_METAL,
	FALL_DOWN = FALSE,
	DAMAGE_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "BARRIER_CREATEMACHINE_FIRE_START",
		LUA_FRAME_MOVE_FUNC = "BARRIER_CREATEMACHINE_FIRE_START_FRAME_MOVE",
		LUA_STATE_END_FUNC = "BARRIER_CREATEMACHINE_FIRE_START_STATE_END"
	},
	{
		STATE_NAME = "BARRIER_CREATEMACHINE_FIRE_WAIT",
		LUA_FRAME_MOVE_FUNC = "BARRIER_CREATEMACHINE_FIRE_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "BARRIER_CREATEMACHINE_FIRE_DEFENCE_UP",
		LUA_STATE_START_FUNC = "BARRIER_CREATEMACHINE_FIRE_DEFENCE_UP_STATE_START"
	},
	{
		STATE_NAME = "BARRIER_CREATEMACHINE_FIRE_RESPAWN",
		LUA_FRAME_MOVE_FUNC = "BARRIER_CREATEMACHINE_FIRE_RESPAWN_FRAME_MOVE",
		LUA_STATE_START_FUNC = "BARRIER_CREATEMACHINE_FIRE_RESPAWN_STATE_START"
	},
	{
		STATE_NAME = "BARRIER_CREATEMACHINE_FIRE_SHOTDOWN",
		LUA_STATE_START_FUNC = "BARRIER_CREATEMACHINE_FIRE_SHOTDOWN_STATE_START"
	},
	{
		STATE_NAME = "BARRIER_CREATEMACHINE_FIRE_REBOOT",
		LUA_FRAME_MOVE_FUNC = "BARRIER_CREATEMACHINE_FIRE_REBOOT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "BARRIER_CREATEMACHINE_FIRE_REBOOT_STATE_START"
	},
	{
		STATE_NAME = "BARRIER_CREATEMACHINE_FIRE_DAMAGE_SMALL",
		LUA_FRAME_MOVE_FUNC = "BARRIER_CREATEMACHINE_FIRE_DAMAGE_SMALL_FRAME_MOVE"
	},
	{
		STATE_NAME = "BARRIER_CREATEMACHINE_FIRE_DYING",
		LUA_STATE_START_FUNC = "BARRIER_CREATEMACHINE_FIRE_DYING_LAND_STATE_START"
	},
	DYING_SKY = "BARRIER_CREATEMACHINE_FIRE_DYING",
	BIG_DAMAGE_LAND_BACK = "BARRIER_CREATEMACHINE_FIRE_DAMAGE_SMALL",
	SMALL_DAMAGE_AIR = "BARRIER_CREATEMACHINE_FIRE_DAMAGE_SMALL",
	FLY_DAMAGE_BACK = "BARRIER_CREATEMACHINE_FIRE_DAMAGE_SMALL",
	DAMAGE_REVENGE = "BARRIER_CREATEMACHINE_FIRE_DAMAGE_SMALL",
	DOWN_DAMAGE_LAND_FRONT = "BARRIER_CREATEMACHINE_FIRE_DAMAGE_SMALL",
	DOWN_DAMAGE_AIR = "BARRIER_CREATEMACHINE_FIRE_DAMAGE_SMALL",
	START_STATE = "BARRIER_CREATEMACHINE_FIRE_START",
	DOWN_DAMAGE_LAND_BACK = "BARRIER_CREATEMACHINE_FIRE_DAMAGE_SMALL",
	SMALL_DAMAGE_LAND_FRONT = "BARRIER_CREATEMACHINE_FIRE_DAMAGE_SMALL",
	FLY_DAMAGE_FRONT = "BARRIER_CREATEMACHINE_FIRE_DAMAGE_SMALL",
	REVENGE_ATTACK = "",
	WAIT_STATE = "BARRIER_CREATEMACHINE_FIRE_WAIT",
	BIG_DAMAGE_LAND_FRONT = "BARRIER_CREATEMACHINE_FIRE_DAMAGE_SMALL",
	SMALL_DAMAGE_LAND_BACK = "BARRIER_CREATEMACHINE_FIRE_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "BARRIER_CREATEMACHINE_FIRE_DAMAGE_SMALL",
	DYING_LAND_BACK = "BARRIER_CREATEMACHINE_FIRE_DYING",
	UP_DAMAGE = "BARRIER_CREATEMACHINE_FIRE_DAMAGE_SMALL",
	DYING_LAND_FRONT = "BARRIER_CREATEMACHINE_FIRE_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 150,
		TARGET_LOST_RANGE = 1200,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 800,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 150,
		DIR_CHANGE_INTERVAL = 0.7,
		LINE_END_RANGE = 80,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_BEGIN_RATE = 0
	}
}
BARRIER_CREATEMACHINE_FIRE_START = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BARRIER_CREATEMACHINE_FIRE_WAIT",
			"CT_BARRIER_CREATEMACHINE_FIRE_WAIT"
		}
	},
	CT_BARRIER_CREATEMACHINE_FIRE_WAIT = {
		STATE_TIME_OVER = 1
	}
}
BARRIER_CREATEMACHINE_FIRE_WAIT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"BARRIER_CREATEMACHINE_FIRE_SHOTDOWN",
			"CF_BARRIER_CREATEMACHINE_FIRE_SHOTDOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"BARRIER_CREATEMACHINE_FIRE_DEFENCE_UP",
			"CF_BARRIER_CREATEMACHINE_FIRE_SEARCH"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BARRIER_CREATEMACHINE_FIRE_RESPAWN",
			"CT_BARRIER_CREATEMACHINE_FIRE_RESPAWN"
		}
	},
	CT_BARRIER_CREATEMACHINE_FIRE_RESPAWN = {
		STATE_TIME_OVER = 10
	}
}
BARRIER_CREATEMACHINE_FIRE_SHOTDOWN = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"BarrierMachine_ShotDown.ogg"
	},
	PARTICLE_SEQ = {
		{
			FALSE,
			0.01,
			"Smoke_BCMI_DeathWait01",
			FALSE,
			"Dummy1_Barrier",
			TRUE,
			FALSE,
			0,
			0,
			50
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"BARRIER_CREATEMACHINE_FIRE_REBOOT",
			"CT_BARRIER_CREATEMACHINE_FIRE_REBOOT"
		}
	},
	CT_BARRIER_CREATEMACHINE_FIRE_REBOOT = {
		USER_GEQ = 2,
		STATE_TIME_OVER = 20,
		EVENT_INTERVAL_ID = 0
	}
}
BARRIER_CREATEMACHINE_FIRE_REBOOT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"BARRIER_CREATEMACHINE_FIRE_SHOTDOWN",
			"CF_BARRIER_CREATEMACHINE_FIRE_SHOTDOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"BARRIER_CREATEMACHINE_FIRE_START",
			"CF_BARRIER_CREATEMACHINE_FIRE_REBOOT"
		}
	}
}
BARRIER_CREATEMACHINE_FIRE_DEFENCE_UP = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BARRIER_CREATEMACHINE_FIRE_WAIT"
		}
	}
}
BARRIER_CREATEMACHINE_FIRE_DAMAGE_SMALL = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"BARRIER_CREATEMACHINE_FIRE_SHOTDOWN",
			"CF_BARRIER_CREATEMACHINE_FIRE_SHOTDOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"BARRIER_CREATEMACHINE_FIRE_REBOOT",
			"CF_BARRIER_CREATEMACHINE_FIRE_REBOOT_BACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BARRIER_CREATEMACHINE_FIRE_WAIT"
		}
	}
}
BARRIER_CREATEMACHINE_FIRE_DYING = {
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
	NEVER_MOVE = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
BARRIER_CREATEMACHINE_FIRE_RESPAWN = {
	ANIM_NAME = "Respawn",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"BarrierMachine_Respawn.ogg"
	},
	PARTICLE_SEQ = {
		{
			FALSE,
			0.37,
			"Barrier_CreatMachine_Ice_Respawn01",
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
			0.37,
			"Barrier_CreatMachine_Ice_Respawn02",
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
			0.37,
			"Barrier_CreatMachine_Ice_Respawn03",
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
			0.37,
			"Barrier_CreatMachine_Ice_Respawn04",
			FALSE,
			"Dummy1_Barrier",
			TRUE,
			FALSE,
			0,
			-70,
			0
		}
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		ALARM_MESSAGE = STR_ID_15271,
		REPEAT = FALSE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_MAGENTA
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BARRIER_CREATEMACHINE_FIRE_WAIT"
		}
	}
}

function CF_BARRIER_CREATEMACHINE_FIRE_REBOOT_BACK(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:GetFlag_LUA(1) == true then
		return true
	end

	return false
end

function CF_BARRIER_CREATEMACHINE_FIRE_SEARCH(arg_2_0, arg_2_1, arg_2_2)
	pUIDcheck = arg_2_1:GetNearNPCUnitUID_LUA(arg_2_2:GetPos(), NPC_UNIT_ID.NUI_NASOD_ELEMENT_ICE, 999999)
	pUID = arg_2_1:GetNearNPCUnitUID_LUA(arg_2_2:GetPos(), NPC_UNIT_ID.NUI_NASOD_ELEMENT_FIRE, 999999)

	if pUID ~= 0 then
		return true
	end

	if pUIDcheck ~= 0 and pUID == 0 then
		return false
	end

	return true
end

function CF_BARRIER_CREATEMACHINE_FIRE_SHOTDOWN(arg_3_0, arg_3_1, arg_3_2)
	hp = arg_3_2:GetNowHP() / arg_3_2:GetMaxHP() * 100

	if hp <= 31 then
		return true
	end

	return false
end

function CF_BARRIER_CREATEMACHINE_FIRE_REBOOT(arg_4_0, arg_4_1, arg_4_2)
	hp = arg_4_2:GetNowHP() / arg_4_2:GetMaxHP() * 100

	if hp > 95 then
		cHp = arg_4_2:GetMaxHP()

		arg_4_2:SetNowHP_LUA(cHp)

		return true
	end

	return false
end

function BARRIER_CREATEMACHINE_FIRE_START_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:GetDamagedThisFrame() then
		hp = arg_5_2:GetNowHP() / arg_5_2:GetMaxHP() * 100

		if hp <= 30 then
			cHp = arg_5_2:GetMaxHP() * 0.3

			arg_5_2:SetNowHP_LUA(cHp)
		end
	end

	if arg_5_2:AnimEventTimer_LUA(0.01) then
		pMajorParticle = arg_5_1:GetMajorParticle()
		vPosAttack = arg_5_2:GetBonePos_LUA("Dummy1_Barrier")
		vPosAttack.y = vPosAttack.y - 50
		landPos = arg_5_2:GetLandPosition_LUA()
		rotDegree = arg_5_2:GetRotateDegree()

		if pMajorParticle ~= nil then
			pMajorParticle:GameUnitCreateSequence_LUA(arg_5_2, "MonsterAngryWind", vPosAttack, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
			pMajorParticle:GameUnitCreateSequence_LUA(arg_5_2, "Counter_Particle01", vPosAttack, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		end

		pDamageEffect = arg_5_1:GetDamageEffect()

		if pDamageEffect ~= nil then
			pDamage = pDamageEffect:CreateInstance_LUA(arg_5_2, "MONSTER_ANGRY_WIND", vPosAttack, landPos.y, rotDegree)
		end
	end

	if arg_5_2:AnimEventTimer_LUA(0.1) then
		pMajorParticle = arg_5_1:GetMajorParticle()
		vPos1 = arg_5_2:GetBonePos_LUA("Dummy1_Barrier")
		vPos1.y = vPos1.y - 20
		vPos1.z = vPos1.z - 50

		if pMajorParticle ~= nil then
			particle = arg_5_2:GetMajorParticle_LUA(0)

			if particle ~= nil and pMajorParticle:IsLiveInstance(particle) == true then
				particle:SetAutoDie()
				particle:ClearAllParticle()
			end

			particle = arg_5_2:GetMajorParticle_LUA(1)

			if particle ~= nil and pMajorParticle:IsLiveInstance(particle) == true then
				particle:SetAutoDie()
				particle:ClearAllParticle()
			end

			particle = pMajorParticle:GameUnitCreateSequence_LUA(arg_5_2, "Spark01_BCMF", vPos1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if particle ~= nil then
				arg_5_2:SetMajorParticle_LUA(0, particle:GetHandle())
			end

			particle = pMajorParticle:GameUnitCreateSequence_LUA(arg_5_2, "Light_BCMI01", vPos1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if particle ~= nil then
				arg_5_2:SetMajorParticle_LUA(1, particle:GetHandle())
			end
		end
	end

	if arg_5_2:AnimEventTimer_LUA(0.2) then
		pMajorParticle = arg_5_1:GetMajorParticle()
		vPos1 = arg_5_2:GetBonePos_LUA("Dummy1_Barrier")
		vPos1.z = vPos1.z - 50

		if pMajorParticle ~= nil then
			particle = arg_5_2:GetMajorParticle_LUA(2)

			if particle ~= nil and pMajorParticle:IsLiveInstance(particle) == true then
				particle:SetAutoDie()
				particle:ClearAllParticle()
			end

			particle = pMajorParticle:GameUnitCreateSequence_LUA(arg_5_2, "Spark02_BCMF", vPos1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if particle ~= nil then
				arg_5_2:SetMajorParticle_LUA(2, particle:GetHandle())
			end
		end
	end
end

function BARRIER_CREATEMACHINE_FIRE_START_STATE_END(arg_6_0, arg_6_1, arg_6_2)
	arg_6_2:SetNowHP_LUA(arg_6_2:GetMaxHP())
	arg_6_2:SetFlag_LUA(1, false)
	arg_6_2:SetFlag_LUA(2, false)
	arg_6_2:SetInt_LUA(0, 0)
	arg_6_2:SetFlag_LUA(3, true)
end

function BARRIER_CREATEMACHINE_FIRE_DAMAGE_SMALL_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:GetDamagedThisFrame() then
		hp = arg_7_2:GetNowHP() / arg_7_2:GetMaxHP() * 100

		if hp <= 30 then
			cHp = arg_7_2:GetMaxHP() * 0.3

			arg_7_2:SetNowHP_LUA(cHp)
		end
	end
end

function BARRIER_CREATEMACHINE_FIRE_REBOOT_STATE_START(arg_8_0, arg_8_1, arg_8_2)
	arg_8_2:SetFlag_LUA(1, true)
end

function BARRIER_CREATEMACHINE_FIRE_REBOOT_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:GetDamagedThisFrame() then
		hp = arg_9_2:GetNowHP() / arg_9_2:GetMaxHP() * 100

		if hp <= 30 then
			cHp = arg_9_2:GetMaxHP() * 0.3

			arg_9_2:SetNowHP_LUA(cHp)
		end
	end

	if arg_9_2:AnimTimer_LUA(0.01) then
		cHp = arg_9_2:GetNowHP() + arg_9_2:GetMaxHP() * 0.15

		arg_9_2:SetNowHP_LUA(cHp)

		pMinorParticle = arg_9_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			vpos = arg_9_2:GetBonePos_LUA("Dummy1_Barrier")
			vpos.z = vpos.z - 50

			pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "Light_Guardian_TailGun01", vpos, D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
			pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "Light_Guardian_TailGun02", vpos, D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
			arg_9_2:PlaySound_LUA("BarrierMachine_ReBoot.ogg")
		end
	end
end

function BARRIER_CREATEMACHINE_FIRE_SHOTDOWN_STATE_START(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:GetDamagedThisFrame() then
		hp = arg_10_2:GetNowHP() / arg_10_2:GetMaxHP() * 100

		if hp <= 30 then
			cHp = arg_10_2:GetMaxHP() * 0.3

			arg_10_2:SetNowHP_LUA(cHp)
		end
	end

	BARRIER_CREATEMACHINE_FIRE_DEFENCE_DOWN_STATE_START(arg_10_0, arg_10_1, arg_10_2)

	pMajorParticle = arg_10_1:GetMajorParticle()
	pParticle = arg_10_2:GetMajorParticle_LUA(0)

	if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) then
		pParticle:SetAutoDie()
		arg_10_2:ClearMajorParticle_LUA(0)
	end

	pParticle = arg_10_2:GetMajorParticle_LUA(1)

	if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) then
		pParticle:SetAutoDie()
		arg_10_2:ClearMajorParticle_LUA(1)
	end

	pParticle = arg_10_2:GetMajorParticle_LUA(2)

	if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) then
		pParticle:SetAutoDie()
		arg_10_2:ClearMajorParticle_LUA(2)
	end

	arg_10_2:SetFlag_LUA(3, false)
end

function BARRIER_CREATEMACHINE_FIRE_DYING_LAND_STATE_START(arg_11_0, arg_11_1, arg_11_2)
	return
end

function BARRIER_CREATEMACHINE_FIRE_RESPAWN_STATE_START(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_2:GetDamagedThisFrame() then
		hp = arg_12_2:GetNowHP() / arg_12_2:GetMaxHP() * 100

		if hp <= 30 then
			cHp = arg_12_2:GetMaxHP() * 0.3

			arg_12_2:SetNowHP_LUA(cHp)
		end
	end

	pUIDcheck = arg_12_1:GetNearNPCUnitUID_LUA(arg_12_2:GetPos(), NPC_UNIT_ID.NUI_NASOD_ELEMENT_ICE, 999999)
	pUID = arg_12_1:GetNearNPCUnitUID_LUA(arg_12_2:GetPos(), NPC_UNIT_ID.NUI_NASOD_ELEMENT_FIRE, 999999)

	if pUIDcheck ~= 0 and pUID == 0 then
		pMajorParticle = arg_12_1:GetMajorParticle()
		pParticle = arg_12_2:GetMajorParticle_LUA(0)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) then
			pParticle:SetAutoDie()
			arg_12_2:ClearMajorParticle_LUA(0)
		end

		pParticle = arg_12_2:GetMajorParticle_LUA(1)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) then
			pParticle:SetAutoDie()
			arg_12_2:ClearMajorParticle_LUA(1)
		end

		pParticle = arg_12_2:GetMajorParticle_LUA(2)

		if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) then
			pParticle:SetAutoDie()
			arg_12_2:ClearMajorParticle_LUA(2)
		end

		pos = arg_12_1:GetLineMap():GetStartPosition(5)

		arg_12_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_NASOD_ELEMENT_FIRE, arg_12_2:GetHardLevel(), true, pos, false, 0.1, true, 0)
		arg_12_1:FlushCreateNPCReq()

		rotDegree = arg_12_2:GetRotateDegree()
		pMinorXMeshPlayer = arg_12_1:GetMinorXMeshPlayer()

		if pMinorXMeshPlayer ~= nil then
			rotDegree.y = rotDegree.y + 180

			pMinorXMeshPlayer:CreateInstance_LUA("RespawnLanding01", pos, rotDegree, rotDegree, 14)
			pMinorXMeshPlayer:CreateInstance_LUA("RespawnLanding02", pos, rotDegree, rotDegree, 14)
		end

		arg_12_2:SetFlag_LUA(2, true)
	end
end

function BARRIER_CREATEMACHINE_FIRE_RESPAWN_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2:GetDamagedThisFrame() then
		hp = arg_13_2:GetNowHP() / arg_13_2:GetMaxHP() * 100

		if hp <= 30 then
			cHp = arg_13_2:GetMaxHP() * 0.3

			arg_13_2:SetNowHP_LUA(cHp)
		end
	end

	if arg_13_2:AnimEventTimer_LUA(1.2) then
		pMajorParticle = arg_13_1:GetMajorParticle()
		vPos1 = arg_13_2:GetBonePos_LUA("Dummy1_Barrier")
		vPos1.y = vPos1.y - 20
		vPos1.z = vPos1.z - 50
		particle = pMajorParticle:GameUnitCreateSequence_LUA(arg_13_2, "Spark01_BCMF", vPos1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if particle ~= nil then
			arg_13_2:SetMajorParticle_LUA(0, particle:GetHandle())
		end

		particle = pMajorParticle:GameUnitCreateSequence_LUA(arg_13_2, "Light_BCMI01", vPos1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if particle ~= nil then
			arg_13_2:SetMajorParticle_LUA(1, particle:GetHandle())
		end
	end

	if arg_13_2:AnimEventTimer_LUA(1.4) then
		pMajorParticle = arg_13_1:GetMajorParticle()
		vPos1 = arg_13_2:GetBonePos_LUA("Dummy1_Barrier")
		vPos1.z = vPos1.z - 50
		particle = pMajorParticle:GameUnitCreateSequence_LUA(arg_13_2, "Spark02_BCMF", vPos1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if particle ~= nil then
			arg_13_2:SetMajorParticle_LUA(2, particle:GetHandle())
		end
	end
end

function BARRIER_CREATEMACHINE_FIRE_DEFENCE_UP_STATE_START(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:GetDamagedThisFrame() then
		hp = arg_14_2:GetNowHP() / arg_14_2:GetMaxHP() * 100

		if hp <= 30 then
			cHp = arg_14_2:GetMaxHP() * 0.3

			arg_14_2:SetNowHP_LUA(cHp)
		end
	end

	nUnitListSize = arg_14_1:GetNPCUnitListSize()
	pUID = arg_14_1:GetNearNPCUnitUID_LUA(arg_14_2:GetPos(), NPC_UNIT_ID.NUI_NASOD_ELEMENT_FIRE, 999999)

	if pUID ~= 0 then
		for iter_14_0 = 0, nUnitListSize - 1 do
			pUnit = arg_14_1:GetNPCUnit(iter_14_0)

			if pUnit ~= nil and pUnit:GetUID() == pUID then
				if pUnit:GetFlag_LUA(0) == false then
					pUnit:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_NPC_PHYSIC_DEFENCE_ACCEL)
					pUnit:SetBuffFactorToGameUnitByBuffFactorID_LUA(BUFF_FACTOR_ID.BFI_NPC_MAGIC_DEFENCE_ACCEL)

					vPos = pUnit:GetPos()
					vPos.y = vPos.y + 100
					pMajorParticle = arg_14_1:GetMajorParticle()
					pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_14_2, "ShieldBuffCore", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

					if pParticle ~= nil then
						pParticle:SetBlackHolePosition(vPos)
					end

					pUnit:SetFlag_LUA(0, true)
				end

				if arg_14_2:GetFlag_LUA(2) == true then
					respawnCount = arg_14_2:GetInt_LUA(0)

					if respawnCount == 0 then
						cHp = pUnit:GetMaxHP() * 0.3

						pUnit:SetNowHP_LUA(cHp)
						arg_14_2:SetInt_LUA(0, 1)
					else
						cHp = pUnit:GetMaxHP() * 0.15

						pUnit:SetNowHP_LUA(cHp)
					end

					arg_14_2:SetFlag_LUA(2, false)
				end

				return
			end
		end
	end
end

function BARRIER_CREATEMACHINE_FIRE_DEFENCE_DOWN_STATE_START(arg_15_0, arg_15_1, arg_15_2)
	nUnitListSize = arg_15_1:GetNPCUnitListSize()
	pUID = arg_15_1:GetNearNPCUnitUID_LUA(arg_15_2:GetPos(), NPC_UNIT_ID.NUI_NASOD_ELEMENT_FIRE, 999999)

	if pUID ~= 0 then
		for iter_15_0 = 0, nUnitListSize - 1 do
			pUnit = arg_15_1:GetNPCUnit(iter_15_0)

			if pUnit ~= nil and pUnit:GetUID() == pUID then
				pUnit:EraseBuffTempletFromGameUnit_LUA(BUFF_TEMPLET_ID.BTI_NPC_PHYSIC_DEFENCE_ACCEL)
				pUnit:EraseBuffTempletFromGameUnit_LUA(BUFF_TEMPLET_ID.BTI_NPC_MAGIC_DEFENCE_ACCEL)
				pUnit:SetFlag_LUA(0, false)

				return
			end
		end
	end
end

function BARRIER_CREATEMACHINE_FIRE_WAIT_FRAME_MOVE(arg_16_0, arg_16_1, arg_16_2)
	arg_16_2:PlaySound_LUA("BarrierMachine_Spark.ogg")

	if arg_16_2:GetDamagedThisFrame() then
		hp = arg_16_2:GetNowHP() / arg_16_2:GetMaxHP() * 100

		if hp <= 30 then
			cHp = arg_16_2:GetMaxHP() * 0.3

			arg_16_2:SetNowHP_LUA(cHp)
		end
	end
end

function BARRIER_CREATEMACHINE_FIRE_COMMON_FRAME_MOVE(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_2:AnimEventTimer_LUA(0.02) then
		nUnitListSize = arg_17_1:GetNPCUnitListSize()
		pUID = arg_17_1:GetNearNPCUnitUID_LUA(arg_17_2:GetPos(), NPC_UNIT_ID.NUI_NASOD_ELEMENT_FIRE, 999999)

		if pUID ~= 0 then
			for iter_17_0 = 0, nUnitListSize - 1 do
				pUnit = arg_17_1:GetNPCUnit(iter_17_0)

				if pUnit ~= nil and pUnit:GetUID() == pUID then
					fDist = GetDistance_LUA(arg_17_2:GetPos(), pUnit:GetPos())

					if fDist > 1800 then
						pUnit:StateChange_LUA("NASOD_ELEMENT_FIRE_TELEPORT", false)
					end

					return
				end
			end
		end
	end
end
