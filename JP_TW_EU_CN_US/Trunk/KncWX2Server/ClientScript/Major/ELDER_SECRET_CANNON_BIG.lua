INIT_SYSTEM = {
	UNIT_HEIGHT = 200,
	UNIT_SCALE = 1,
	UNIT_WIDTH = 200,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Nasod_Canonball.dds",
		"Steam_BP.dds"
	},
	READY_SOUND = {
		"CannonBig_AttackCylinder1.ogg",
		"CannonBig_AttackCylinder2.ogg",
		"CannonBig_AttackCylinder3.ogg",
		"CannonBig_AttackSpin1.ogg",
		"CannonBig_AttackSpin2.ogg",
		"CannonBig_AttackSpin3.ogg",
		"CannonBig_MoveUp.ogg",
		"CannonBig_MoveDown.ogg",
		"CannonBig_Bullet.ogg",
		"CannonBig_Smoke.ogg",
		"CannonBig_Cartridge.ogg",
		"CannonBig_Flame.ogg"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"Nasod_Bullet01.X",
		"Altera_Battle_Cannon_Big_Gate.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Altera_Battle_Cannon_Big.X"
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
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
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
		STATE_NAME = "ELDER_SECRET_CANNON_BIG_START",
		LUA_FRAME_MOVE_FUNC = "ELDER_SECRET_CANNON_BIG_START_FRAME_MOVE",
		LUA_STATE_END_FUNC = "ELDER_SECRET_CANNON_BIG_START_STATE_END"
	},
	{
		STATE_NAME = "ELDER_SECRET_CANNON_BIG_WAIT",
		LUA_FRAME_MOVE_FUNC = "ELDER_SECRET_CANNON_BIG_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "ELDER_SECRET_CANNON_BIG_ATTACK_1",
		LUA_FRAME_MOVE_FUNC = "ELDER_SECRET_CANNON_BIG_ATTACK_1_FRAME_MOVE",
		LUA_STATE_END_FUNC = "ELDER_SECRET_CANNON_BIG_ATTACK_1_STATE_END"
	},
	{
		STATE_NAME = "ELDER_SECRET_CANNON_BIG_ATTACK_2",
		LUA_FRAME_MOVE_FUNC = "ELDER_SECRET_CANNON_BIG_ATTACK_2_FRAME_MOVE",
		LUA_STATE_END_FUNC = "ELDER_SECRET_CANNON_BIG_ATTACK_2_STATE_END"
	},
	{
		STATE_NAME = "ELDER_SECRET_CANNON_BIG_DAMAGE_SMALL",
		LUA_FRAME_MOVE_FUNC = "ELDER_SECRET_CANNON_BIG_DAMAGE_SMALL_FRAME_MOVE"
	},
	{
		STATE_NAME = "ELDER_SECRET_CANNON_BIG_DYING_LAND_FRONT",
		LUA_FRAME_MOVE_FUNC = "ELDER_SECRET_CANNON_BIG_DYING_LAND_FRAME_MOVE",
		LUA_STATE_START_FUNC = "ELDER_SECRET_CANNON_BIG_DYING_LAND_STATE_START"
	},
	DYING_SKY = "ELDER_SECRET_CANNON_BIG_DYING_LAND_FRONT",
	BIG_DAMAGE_LAND_BACK = "ELDER_SECRET_CANNON_BIG_DAMAGE_SMALL",
	SMALL_DAMAGE_AIR = "ELDER_SECRET_CANNON_BIG_DAMAGE_SMALL",
	FLY_DAMAGE_BACK = "ELDER_SECRET_CANNON_BIG_DAMAGE_SMALL",
	DAMAGE_REVENGE = "ELDER_SECRET_CANNON_BIG_DAMAGE_SMALL",
	DOWN_DAMAGE_LAND_FRONT = "ELDER_SECRET_CANNON_BIG_DAMAGE_SMALL",
	DOWN_DAMAGE_AIR = "ELDER_SECRET_CANNON_BIG_DAMAGE_SMALL",
	START_STATE = "ELDER_SECRET_CANNON_BIG_START",
	DOWN_DAMAGE_LAND_BACK = "ELDER_SECRET_CANNON_BIG_DAMAGE_SMALL",
	SMALL_DAMAGE_LAND_FRONT = "ELDER_SECRET_CANNON_BIG_DAMAGE_SMALL",
	FLY_DAMAGE_FRONT = "ELDER_SECRET_CANNON_BIG_DAMAGE_SMALL",
	REVENGE_ATTACK = "",
	WAIT_STATE = "ELDER_SECRET_CANNON_BIG_WAIT",
	BIG_DAMAGE_LAND_FRONT = "ELDER_SECRET_CANNON_BIG_DAMAGE_SMALL",
	SMALL_DAMAGE_LAND_BACK = "ELDER_SECRET_CANNON_BIG_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "ELDER_SECRET_CANNON_BIG_DAMAGE_SMALL",
	DYING_LAND_BACK = "ELDER_SECRET_CANNON_BIG_DYING_LAND_FRONT",
	UP_DAMAGE = "ELDER_SECRET_CANNON_BIG_DAMAGE_SMALL",
	DYING_LAND_FRONT = "ELDER_SECRET_CANNON_BIG_DYING_LAND_FRONT"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 9999,
		TARGET_LOST_RANGE = 9999,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 9999,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 600,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 500,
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
ELDER_SECRET_CANNON_BIG_START = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ELDER_SECRET_CANNON_BIG_WAIT",
			"CT_ELDER_SECRET_CANNON_BIG_WAIT"
		}
	},
	CT_ELDER_SECRET_CANNON_BIG_WAIT = {
		STATE_TIME_OVER = 1
	}
}
ELDER_SECRET_CANNON_BIG_WAIT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ELDER_SECRET_CANNON_BIG_ATTACK_2",
			"CT_ELDER_SECRET_CANNON_BIG_ATTACK_2"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"ELDER_SECRET_CANNON_BIG_ATTACK_1",
			"CT_ELDER_SECRET_CANNON_BIG_ATTACK_1"
		}
	},
	CT_ELDER_SECRET_CANNON_BIG_ATTACK_1 = {
		DISTANCE_OVER_TARGET_NEAR = 1000,
		RATE = 100,
		EVENT_INTERVAL_ID = 0
	},
	CT_ELDER_SECRET_CANNON_BIG_ATTACK_2 = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 1000,
		EVENT_INTERVAL_ID = 0
	}
}
ELDER_SECRET_CANNON_BIG_ATTACK_1 = {
	ANIM_NAME = "Attack1",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.304,
		"CannonBig_AttackCylinder1.ogg"
	},
	SOUND_PLAY1 = {
		1.117,
		"CannonBig_AttackCylinder2.ogg"
	},
	SOUND_PLAY2 = {
		1.915,
		"CannonBig_AttackCylinder3.ogg"
	},
	SOUND_PLAY3 = {
		1.942,
		"CannonBig_Smoke.ogg"
	},
	SOUND_PLAY4 = {
		0.984,
		"CannonBig_AttackSpin1.ogg"
	},
	SOUND_PLAY5 = {
		1.943,
		"CannonBig_AttackSpin2.ogg"
	},
	SOUND_PLAY6 = {
		3.094,
		"CannonBig_AttackSpin3.ogg"
	},
	SOUND_PLAY7 = {
		0.219,
		"CannonBig_MoveUp.ogg"
	},
	SOUND_PLAY8 = {
		3.556,
		"CannonBig_MoveDown.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			1.9666,
			"Smoke_Nasod_Diriler_Cannon_CannonAttack02",
			FALSE,
			"",
			TRUE,
			FALSE,
			-120,
			0,
			-50,
			TRUE
		},
		{
			TRUE,
			1.9666,
			"Flare_Nasod_Diriler_Cannon_CannonAttack03",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			10,
			10,
			-30,
			TRUE
		},
		{
			TRUE,
			1.9666,
			"Smoke_Battle_Cannon_Big_Attack01",
			FALSE,
			"Bone_Cannon3",
			TRUE,
			FALSE,
			70,
			70,
			-30,
			TRUE
		}
	},
	CAMERA_CRASH = {
		{
			1.9666,
			5,
			0.4
		},
		{
			2.333,
			3,
			1
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ELDER_SECRET_CANNON_BIG_WAIT"
		}
	}
}
ELDER_SECRET_CANNON_BIG_ATTACK_2 = {
	ANIM_NAME = "Attack3",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.304,
		"CannonBig_AttackCylinder1.ogg"
	},
	SOUND_PLAY1 = {
		1.117,
		"CannonBig_AttackCylinder2.ogg"
	},
	SOUND_PLAY2 = {
		1.915,
		"CannonBig_AttackCylinder3.ogg"
	},
	SOUND_PLAY3 = {
		1.942,
		"CannonBig_Smoke.ogg"
	},
	SOUND_PLAY4 = {
		0.984,
		"CannonBig_AttackSpin1.ogg"
	},
	SOUND_PLAY5 = {
		1.943,
		"CannonBig_AttackSpin2.ogg"
	},
	SOUND_PLAY6 = {
		3.094,
		"CannonBig_AttackSpin3.ogg"
	},
	SOUND_PLAY7 = {
		0.219,
		"CannonBig_MoveUp.ogg"
	},
	SOUND_PLAY8 = {
		3.556,
		"CannonBig_MoveDown.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			1.9666,
			"Smoke_Nasod_Diriler_Cannon_CannonAttack02",
			FALSE,
			"",
			TRUE,
			FALSE,
			-120,
			0,
			-50,
			TRUE
		},
		{
			TRUE,
			1.9666,
			"Flare_Nasod_Diriler_Cannon_CannonAttack03",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			10,
			10,
			-30,
			TRUE
		},
		{
			TRUE,
			1.9666,
			"Smoke_Battle_Cannon_Big_Attack01",
			FALSE,
			"Bone_Cannon3",
			TRUE,
			FALSE,
			70,
			70,
			-30,
			TRUE
		}
	},
	CAMERA_CRASH = {
		{
			1.9666,
			5,
			0.4
		},
		{
			2.333,
			3,
			1
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ELDER_SECRET_CANNON_BIG_WAIT"
		}
	}
}
ELDER_SECRET_CANNON_BIG_DAMAGE_SMALL = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ELDER_SECRET_CANNON_BIG_WAIT"
		}
	}
}
ELDER_SECRET_CANNON_BIG_DYING_LAND_FRONT = {
	ANIM_NAME = "Down",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.368,
		"CannonBig_MoveDown.ogg"
	},
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function ELDER_SECRET_CANNON_BIG_START_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	return
end

function ELDER_SECRET_CANNON_BIG_START_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	return
end

function ELDER_SECRET_CANNON_BIG_ATTACK_1_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:GetNowHP() <= arg_3_2:GetMaxHP() * 0.3 then
		pMinorParticle = arg_3_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			vpos = arg_3_2:GetBonePos_LUA("Cannon_Big_Body1")
			vpos.y = vpos.y + 100
			pParticle = arg_3_2:GetMinorParticle_LUA(0)

			if pParticle == nil then
				particle = pMinorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Smoke_BCMI_DeathWait01", vpos, D3DXVECTOR2(100, 100), D3DXVECTOR2(-1, -1))

				if particle ~= nil then
					arg_3_2:SetMinorParticle_LUA(0, particle:GetHandle())
				end
			end
		end
	else
		pParticle = arg_3_2:GetMinorParticle_LUA(0)

		if pParticle ~= nil then
			pParticle:SetAutoDie()
			arg_3_2:ClearMinorParticle_LUA(0)
		end
	end

	if arg_3_2:AnimEventTimer_LUA(1.97) then
		arg_3_2:PlaySound_LUA("CannonBig_Cartridge.ogg")

		pos = arg_3_2:GetBonePos_LUA("Bone_Cannon3")
		pos.y = pos.y + 70

		if arg_3_2:GetIsRight() == true then
			pos.x = pos.x + 70
		else
			pos.x = pos.x - 70
		end

		GetMajorParticle = arg_3_1:GetMajorParticle()
		vRotateDegree = arg_3_2:GetRotateDegree()
		pSeq = GetMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Battle_Cannon_Big_Empty_Bullet01", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pSeq ~= nil then
			pSeq:SetAddRotate(vRotateDegree)
			pSeq:SetAxisAngle(vRotateDegree)
			pSeq:SetLandPosition(arg_3_2:GetLandPosition_LUA().y)
		end
	end

	if arg_3_2:AnimEventTimer_LUA(1.91) then
		pDamageEffect = arg_3_1:GetDamageEffect()
		pos = arg_3_2:GetLandPosition_LUA()
		vPos = arg_3_2:GetPos()
		vRot = arg_3_2:GetRotateDegree()
		vRot.z = vRot.z + 25

		if pDamageEffect ~= nil then
			pDamageEffect:CreateInstance_LUA2(arg_3_2, "BIG_CANNON_ATTACK1_SECRET", arg_3_2:GetBonePos_LUA("Dummy01"), pos.y, vRot)
		end
	end
end

function ELDER_SECRET_CANNON_BIG_ATTACK_2_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:GetNowHP() <= arg_4_2:GetMaxHP() * 0.3 then
		pMinorParticle = arg_4_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			vpos = arg_4_2:GetBonePos_LUA("Cannon_Big_Body1")
			vpos.y = vpos.y + 100
			pParticle = arg_4_2:GetMinorParticle_LUA(0)

			if pParticle == nil then
				particle = pMinorParticle:GameUnitCreateSequence_LUA(arg_4_2, "Smoke_BCMI_DeathWait01", vpos, D3DXVECTOR2(100, 100), D3DXVECTOR2(-1, -1))

				if particle ~= nil then
					arg_4_2:SetMinorParticle_LUA(0, particle:GetHandle())
				end
			end
		end
	else
		pParticle = arg_4_2:GetMinorParticle_LUA(0)

		if pParticle ~= nil then
			pParticle:SetAutoDie()
			arg_4_2:ClearMinorParticle_LUA(0)
		end
	end

	if arg_4_2:AnimEventTimer_LUA(1.97) then
		arg_4_2:PlaySound_LUA("CannonBig_Cartridge.ogg")

		pos = arg_4_2:GetBonePos_LUA("Bone_Cannon3")
		pos.y = pos.y + 70

		if arg_4_2:GetIsRight() == true then
			pos.x = pos.x + 70
		else
			pos.x = pos.x - 70
		end

		GetMajorParticle = arg_4_1:GetMajorParticle()
		vRotateDegree = arg_4_2:GetRotateDegree()
		pSeq = GetMajorParticle:GameUnitCreateSequence_LUA(arg_4_2, "Battle_Cannon_Big_Empty_Bullet01", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pSeq ~= nil then
			pSeq:SetAddRotate(vRotateDegree)
			pSeq:SetAxisAngle(vRotateDegree)
			pSeq:SetLandPosition(arg_4_2:GetLandPosition_LUA().y)
		end
	end

	if arg_4_2:AnimEventTimer_LUA(1.91) then
		pDamageEffect = arg_4_1:GetDamageEffect()
		pos = arg_4_2:GetLandPosition_LUA()
		vPos = arg_4_2:GetPos()
		vRot = arg_4_2:GetRotateDegree()
		vRot.z = vRot.z - 25

		if pDamageEffect ~= nil then
			pDamageEffect:CreateInstance_LUA2(arg_4_2, "BIG_CANNON_ATTACK2_SECRET", arg_4_2:GetBonePos_LUA("Dummy01"), pos.y, vRot)
		end
	end
end

function ELDER_SECRET_CANNON_BIG_ATTACK_2_STATE_END(arg_5_0, arg_5_1, arg_5_2)
	return
end

function ELDER_SECRET_CANNON_BIG_DAMAGE_SMALL_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:GetNowHP() <= arg_6_2:GetMaxHP() * 0.3 then
		pMinorParticle = arg_6_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			vpos = arg_6_2:GetBonePos_LUA("Cannon_Big_Body1")
			vpos.y = vpos.y + 100
			pParticle = arg_6_2:GetMinorParticle_LUA(0)

			if pParticle == nil then
				particle = pMinorParticle:GameUnitCreateSequence_LUA(arg_6_2, "Smoke_BCMI_DeathWait01", vpos, D3DXVECTOR2(100, 100), D3DXVECTOR2(-1, -1))

				if particle ~= nil then
					arg_6_2:SetMinorParticle_LUA(0, particle:GetHandle())
				end
			end
		end
	else
		pParticle = arg_6_2:GetMinorParticle_LUA(0)

		if pParticle ~= nil then
			pParticle:SetAutoDie()
			arg_6_2:ClearMinorParticle_LUA(0)
		end
	end
end

function ELDER_SECRET_CANNON_BIG_ATTACK_1_STATE_END(arg_7_0, arg_7_1, arg_7_2)
	return
end

function ELDER_SECRET_CANNON_BIG_DYING_LAND_STATE_START(arg_8_0, arg_8_1, arg_8_2)
	vPos = arg_8_2:GetPos()
	pNPC = arg_8_1:GetNPCUnitByKeyCode(1)

	if pNPC ~= nil then
		pNPC:SetPosition(vPos, false)
	end
end

function ELDER_SECRET_CANNON_BIG_DYING_LAND_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimEventTimer_LUA(0.9) then
		pNPC = arg_9_1:GetNPCUnitByKeyCode(1)

		if pNPC ~= nil and pNPC:GetNowStateID() == pNPC:GetDisabledStateID() then
			pNPC:StateChangeForce(pNPC:GetStartState())
		end
	end
end

function ELDER_SECRET_CANNON_BIG_WAIT_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:GetNowHP() <= arg_10_2:GetMaxHP() * 0.3 then
		pMinorParticle = arg_10_1:GetMinorParticle()

		if pMinorParticle ~= nil then
			vpos = arg_10_2:GetBonePos_LUA("Cannon_Big_Body1")
			vpos.y = vpos.y + 100
			pParticle = arg_10_2:GetMinorParticle_LUA(0)

			if pParticle == nil then
				particle = pMinorParticle:GameUnitCreateSequence_LUA(arg_10_2, "Smoke_BCMI_DeathWait01", vpos, D3DXVECTOR2(100, 100), D3DXVECTOR2(-1, -1))

				if particle ~= nil then
					arg_10_2:SetMinorParticle_LUA(0, particle:GetHandle())
				end
			end
		end
	else
		pParticle = arg_10_2:GetMinorParticle_LUA(0)

		if pParticle ~= nil then
			pParticle:SetAutoDie()
			arg_10_2:ClearMinorParticle_LUA(0)
		end
	end
end

function MovePos(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.x = arg_11_0.x + arg_11_2 * arg_11_1.x
	arg_11_0.y = arg_11_0.y + arg_11_2 * arg_11_1.y
	arg_11_0.z = arg_11_0.z + arg_11_2 * arg_11_1.z

	return arg_11_0
end
