INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_SCALE = 0.85,
	UNIT_WIDTH = 50,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Smoke_Machine03.tga"
	},
	READY_SOUND = {
		"Nasod_Railer_Walk.ogg",
		"Nasod_Engine_Rail.ogg"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"Motion_Nasod_Railer_Cart.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Nasod_Railer.X"
}
INIT_PHYSIC = {
	RUN_SPEED = 500,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1800,
	WALK_SPEED = 250,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHANGE_RATE = 1,
	MAX_HP = 4500,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	DEFAULT_ANIM_SPEED = 0.5,
	HYPER_MODE_COUNT = 0,
	DIE_FLY = 0,
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	MP_CHARGE_RATE = 130,
	MAX_HYPER_MODE_TIME = 30,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE,
	DAMAGE_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "NASOD_RAIL_WAIT"
	},
	{
		STATE_NAME = "NASOD_RAIL_TURN"
	},
	{
		STATE_NAME = "NASOD_RAIL_DASH_ATTACK",
		LUA_FRAME_MOVE_FUNC = "NASOD_RAIL_DASH_ATTACK_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_RAIL_DASH_ATTACK_STATE_END"
	},
	{
		STATE_NAME = "NASOD_RAIL_DAMAGE",
		LUA_FRAME_MOVE_FUNC = "NASOD_RAIL_DAMAGE_FRAME_MOVE"
	},
	{
		STATE_NAME = "NASOD_RAIL_DYING_LAND",
		LUA_STATE_START_FUNC = "NASOD_RAIL_DYING_LAND_STATE_START"
	},
	DYING_SKY = "NASOD_RAIL_DYING_LAND",
	DOWN_DAMAGE_LAND_FRONT = "NASOD_RAIL_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "NASOD_RAIL_DAMAGE",
	SMALL_DAMAGE_AIR = "NASOD_RAIL_DAMAGE",
	DAMAGE_REVENGE = "NASOD_RAIL_DAMAGE",
	FLY_DAMAGE_BACK = "NASOD_RAIL_DAMAGE",
	UP_DAMAGE = "NASOD_RAIL_DAMAGE",
	START_STATE = "NASOD_RAIL_WAIT",
	DOWN_DAMAGE_LAND_BACK = "NASOD_RAIL_DAMAGE",
	BIG_DAMAGE_LAND_BACK = "NASOD_RAIL_DAMAGE",
	FLY_DAMAGE_FRONT = "NASOD_RAIL_DAMAGE",
	REVENGE_ATTACK = "",
	BIG_DAMAGE_LAND_FRONT = "NASOD_RAIL_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "NASOD_RAIL_DAMAGE",
	BIG_DAMAGE_AIR = "NASOD_RAIL_DAMAGE",
	DYING_LAND_BACK = "NASOD_RAIL_DYING_LAND",
	DOWN_DAMAGE_AIR = "NASOD_RAIL_DAMAGE",
	DYING_LAND_FRONT = "NASOD_RAIL_DYING_LAND"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 150,
		TARGET_LOST_RANGE = 800,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 500,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 0,
		DOWN_DOWN_RATE = 0,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 0,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 0,
		DEST_GAP = 150,
		DIR_CHANGE_INTERVAL = 9999,
		LINE_END_RANGE = 80,
		FAR_WALK_RATE = 0,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 0
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 0,
		ONLY_THIS_LINE_GROUP = TRUE
	}
}
NASOD_RAIL_WAIT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "DashAttack",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_RAIL_DASH_ATTACK"
		}
	},
	CT_NASOD_RAIL_DASH_ATTACK = {
		EVENT_INTERVAL_ID = 0,
		RATE = 50
	}
}
NASOD_RAIL_TURN = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "DashAttack",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	FLIP_DIR_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_RAIL_WAIT"
		}
	}
}
NASOD_RAIL_DASH_ATTACK = {
	ANIM_NAME = "DashAttack",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"NASOD_RAIL_TURN",
			"CF_NASOD_RAIL_TURN"
		}
	},
	ATTACK_TIME0 = {
		0.01,
		100
	},
	DAMAGE_DATA = {
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1
		},
		BACK_SPEED_X = INIT_PHYSIC.RUN_SPEED
	}
}
NASOD_RAIL_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Damege",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_RAIL_DASH_ATTACK"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1789
		},
		{
			RATE = 5,
			MESSAGE = STR_ID_1790
		}
	}
}
NASOD_RAIL_DYING_LAND = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Damege",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function CF_NASOD_RAIL_TURN(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:GetStateTime() < 0.1 then
		return false
	end

	bIsRight = arg_1_2:GetIsRight()
	vStartPos = arg_1_2:GetLineGroupStartPos()
	vEndPos = arg_1_2:GetLineGroupEndPos()

	if bIsRight == true and arg_1_2:GetDistanceFrom(vEndPos) < 280 then
		return true
	end

	if bIsRight == false and arg_1_2:GetDistanceFrom(vStartPos) < 280 then
		return true
	end

	return false
end

function NASOD_RAIL_DASH_ATTACK_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	pMinorParticle = arg_2_1:GetMinorParticle()

	if arg_2_2:AnimTimer_LUA(0.01) then
		vRotateDegree = arg_2_2:GetRotateDegree()
		vPos = arg_2_2:GetPos()
		vLandPos = arg_2_2:GetLandPosition_LUA()
		bIsRight = arg_2_2:GetIsRight()
		vDirVector = arg_2_2:GetDirVector()
		vZVector = arg_2_2:GetZVector()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 330)
		else
			vPos = MovePos(vPos, vDirVector, -330)
		end

		vPos = MovePos(vPos, vZVector, -80)
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_2_2, "Stone_LizardMan_High_WaitStart", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetAddRotate(vRotateDegree)
			pParticle:SetAxisAngle(vRotateDegree)
			pParticle:SetLandPosition(vLandPos.y)
		end
	end

	if arg_2_2:AnimTimer_LUA(0.25) then
		vRotateDegree = arg_2_2:GetRotateDegree()
		vPos = arg_2_2:GetPos()
		vLandPos = arg_2_2:GetLandPosition_LUA()
		bIsRight = arg_2_2:GetIsRight()
		vDirVector = arg_2_2:GetDirVector()
		vZVector = arg_2_2:GetZVector()

		if bIsRight == true then
			vPos = MovePos(vPos, vDirVector, 330)
		else
			vPos = MovePos(vPos, vDirVector, -330)
		end

		vPos = MovePos(vPos, vZVector, -80)
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_2_2, "Stone_LizardMan_High_WaitStart", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetAddRotate(vRotateDegree)
			pParticle:SetAxisAngle(vRotateDegree)
			pParticle:SetLandPosition(vLandPos.y)
		end
	end

	if arg_2_2:AnimTimer_LUA(0.133) then
		arg_2_2:PlaySound_LUA("Nasod_Engine_Rail.ogg")
		arg_2_2:PlaySound_LUA("Nasod_Railer_Walk.ogg")

		vRotateDegree = arg_2_2:GetRotateDegree()
		vBonePos = arg_2_2:GetBonePos_LUA("Dummy1_Bag")
		bIsRight = arg_2_2:GetIsRight()
		vDirVector = arg_2_2:GetDirVector()

		if bIsRight == true then
			vBonePos = MovePos(vBonePos, vDirVector, -20)
		else
			vBonePos = MovePos(vBonePos, vDirVector, 20)
		end

		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_2_2, "Smoke_Nasod_MinerThin_Attack", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle ~= nil then
			pParticle:SetAddRotate(vRotateDegree)
			pParticle:SetAxisAngle(vRotateDegree)
			arg_2_2:SetMinorParticle_LUA(0, pParticle:GetHandle())
		end
	end

	pParticle = arg_2_2:GetMinorParticle_LUA(0)

	if pParticle ~= nil then
		if pMinorParticle:IsLiveInstance(pParticle) == true then
			vBonePos = arg_2_2:GetBonePos_LUA("Dummy1_Bag")

			pParticle:SetPosition(vBonePos)
		else
			arg_2_2:ClearMinorParticle_LUA(0)
		end
	end
end

function NASOD_RAIL_DASH_ATTACK_STATE_END(arg_3_0, arg_3_1, arg_3_2)
	pMinorParticle = arg_3_1:GetMinorParticle()
	pParticle = arg_3_2:GetMinorParticle_LUA(0)

	if pParticle ~= nil then
		pMinorParticle:DestroyInstance(pParticle)
		arg_3_2:ClearMinorParticle_LUA(0)
	end
end

function NASOD_RAIL_DAMAGE_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(0.047) then
		pMinorParticle = arg_4_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_4_2, "StepSmoke", arg_4_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function NASOD_RAIL_DYING_LAND_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	bIsRight = arg_5_2:GetIsRight()
	vDirVector = arg_5_2:GetDirVector()
	cartPos = arg_5_2:GetPos()
	fDistance = 219

	if bIsRight == true then
		cartPos.x = cartPos.x + vDirVector.x * fDistance
		cartPos.y = cartPos.y + vDirVector.y * fDistance
		cartPos.z = cartPos.z + vDirVector.z * fDistance
	else
		cartPos.x = cartPos.x - vDirVector.x * fDistance
		cartPos.y = cartPos.y - vDirVector.y * fDistance
		cartPos.z = cartPos.z - vDirVector.z * fDistance
	end

	arg_5_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_NASOD_RAIL_CART, arg_5_2:GetHardLevel(), false, cartPos, bIsRight, 0.5, true)

	pos = arg_5_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_5_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_5_2:GetLandPosition_LUA().y)
		arg_5_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_5_2:PlaySound_LUA("DieLight.ogg")
end

function MovePos(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.x = arg_6_0.x + arg_6_2 * arg_6_1.x
	arg_6_0.y = arg_6_0.y + arg_6_2 * arg_6_1.y
	arg_6_0.z = arg_6_0.z + arg_6_2 * arg_6_1.z

	return arg_6_0
end
