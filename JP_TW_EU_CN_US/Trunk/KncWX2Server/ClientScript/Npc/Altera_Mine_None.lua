INIT_SYSTEM = {
	UNIT_WIDTH = 50,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	ALPHA_BLEND = TRUE
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"ColorBallFire.tga",
		"smoke02.dds"
	},
	READY_SOUND = {
		"MineCountDown.ogg"
	},
	READY_XMESH = {
		"Lightning02.Y",
		"Lightning03.Y"
	},
	READY_XSKIN_MESH = {
		"DummyAttackBox_50x50x50.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Altera_Mine_None.X"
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
	MAX_HP = 9225,
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HEAD_BONE_NAME = "Altera_Plain_Recyle_Mine",
	SHADOW_SIZE = 200,
	HYPER_MODE_COUNT = 0,
	USE_SLASH_TRACE = FALSE,
	SHOW_ON_MINIMAP = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "ALTERA_MINE_NONE_START"
	},
	{
		STATE_NAME = "ALTERA_MINE_NONE_WAIT",
		LUA_FRAME_MOVE_FUNC = "ALTERA_MINE_NONE_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "ALTERA_MINE_NONE_READY_EXPLODE",
		LUA_FRAME_MOVE_FUNC = "ALTERA_MINE_NONE_READY_EXPLODE_FRAME_MOVE",
		LUA_STATE_START_FUNC = "ALTERA_MINE_NONE_READY_EXPLODE_STATE_START",
		LUA_STATE_END_FUNC = "ALTERA_MINE_NONE_READY_EXPLODE_STATE_END"
	},
	{
		STATE_NAME = "ALTERA_MINE_NONE_EXPLODE",
		LUA_FRAME_MOVE_FUNC = "ALTERA_MINE_NONE_EXPLODE_FRAME_MOVE"
	},
	WAIT_STATE = "ALTERA_MINE_NONE_WAIT",
	DOWN_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_LAND_BACK = "",
	DAMAGE_REVENGE = "ALTERA_MINE_NONE_WAIT",
	FLY_DAMAGE_BACK = "",
	SMALL_DAMAGE_AIR = "",
	START_STATE = "ALTERA_MINE_NONE_START",
	DOWN_DAMAGE_LAND_FRONT = "",
	UP_DAMAGE = "",
	BIG_DAMAGE_AIR = "",
	SMALL_DAMAGE_LAND_FRONT = "",
	BIG_DAMAGE_LAND_BACK = "",
	FLY_DAMAGE_FRONT = "",
	REVENGE_ATTACK = "",
	DOWN_DAMAGE_AIR = ""
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 200,
		TARGET_LOST_RANGE = 10800,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 10500,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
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
ALTERA_MINE_NONE_START = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"ALTERA_MINE_NONE_WAIT"
		}
	}
}
ALTERA_MINE_NONE_WAIT = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"ALTERA_MINE_NONE_READY_EXPLODE",
			"CF_ALTERA_MINE_NONE_READY_EXPLODE"
		}
	}
}

function CF_ALTERA_MINE_NONE_READY_EXPLODE(arg_1_0, arg_1_1, arg_1_2)
	userPos = arg_1_2:GetNearestUserPos()
	vLandPos = arg_1_2:GetLandPosition_LUA()
	fDist = arg_1_2:GetDistanceFrom(userPos)

	if fDist <= 100 and vLandPos.y + 3 >= userPos.y then
		return true
	end

	return false
end

ALTERA_MINE_NONE_READY_EXPLODE = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0.01,
		1000
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE
}
ALTERA_MINE_NONE_EXPLODE = {
	ANIM_NAME = "Wait",
	DYING_SPEED = 10,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	INVINCIBLE = {
		0.01,
		1000
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SHOW_STICK_SHAKE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	DYING_END = TRUE,
	PARTICLE_SEQ = {
		{
			TRUE,
			0.78,
			"Meteo_Explosion01",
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
			TRUE,
			0.79,
			"Meteo_Explosion02",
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
			TRUE,
			0.8,
			"Meteo_Explosion03",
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
			TRUE,
			0.81,
			"Meteo_Explosion04",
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
	EVENT_PROCESS = {}
}

function ALTERA_MINE_NONE_DYING_LAND_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	pos = arg_2_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_2_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_2_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_2_2:GetLandPosition_LUA().y)
		arg_2_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_2_2:PlaySound_LUA("DieLight.ogg")
end

function ALTERA_MINE_NONE_READY_EXPLODE_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	pMajorParticle = arg_3_1:GetMajorParticle()
	pParticle = arg_3_2:GetMajorParticle_LUA(0)

	if pParticle ~= nil and pMajorParticle ~= nil then
		if pMajorParticle:IsLiveInstance(pParticle) == true then
			vPos = arg_3_2:GetPos()
			vPos.y = vPos.y + 100

			pParticle:SetPosition(vPos)
		else
			arg_3_2:ClearMajorParticle_LUA(0)
		end
	end

	if arg_3_2:AnimEventTimer_LUA(0.01) then
		nCount = arg_3_2:GetInt_LUA(0)

		if nCount == 0 then
			vPos = arg_3_2:GetPos()
			vPos.y = vPos.y + 100
			pMajorParticle = arg_3_1:GetMajorParticle()

			arg_3_2:PlaySound_LUA("MineCountDown.ogg")

			pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Mine_Countdown", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if pParticle ~= nil then
				arg_3_2:SetMajorParticle_LUA(0, pParticle:GetHandle())
			end
		end
	end

	if arg_3_2:AnimTimer_LUA(0.5) or arg_3_2:AnimEventTimer_LUA(1) then
		pMajorParticle = arg_3_1:GetMajorParticle()

		if pMajorParticle ~= nil then
			vPos = arg_3_2:GetPos()
			vPos.y = vPos.y + 25
			vPos.z = vPos.z - 10

			pMajorParticle:GameUnitCreateSequence_LUA(arg_3_2, "Light_Altera_Mine01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))
		end

		nCount = arg_3_2:GetInt_LUA(0)

		if nCount == 0 then
			arg_3_2:PlaySound_LUA("MineCountDown.ogg")

			pParticle = arg_3_2:GetMajorParticle_LUA(0)

			if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
				pParticle:ChangeTexForce_LUA("PC_2.dds")
			end

			arg_3_2:SetInt_LUA(0, 1)
		elseif nCount == 1 then
			arg_3_2:PlaySound_LUA("MineCountDown.ogg")

			pParticle = arg_3_2:GetMajorParticle_LUA(0)

			if pParticle ~= nil and pMajorParticle:IsLiveInstance(pParticle) == true then
				pParticle:ChangeTexForce_LUA("PC_1.dds")
			end

			arg_3_2:SetInt_LUA(0, 2)
			arg_3_2:StateChange_LUA("ALTERA_MINE_NONE_EXPLODE", true)
		else
			arg_3_2:SetInt_LUA(0, 3)
			arg_3_2:StateChange_LUA("ALTERA_MINE_NONE_EXPLODE", true)
		end
	end
end

function ALTERA_MINE_NONE_READY_EXPLODE_STATE_END(arg_4_0, arg_4_1, arg_4_2)
	return
end

function ALTERA_MINE_NONE_READY_EXPLODE_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2:SetInt_LUA(0, 0)
end

function ALTERA_MINE_NONE_EXPLODE_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:AnimEventTimer_LUA(0.7) then
		pMajorParticle = arg_6_1:GetMajorParticle()
		pParticle = arg_6_2:GetMajorParticle_LUA(0)

		if pParticle ~= nil then
			pMajorParticle:DestroyInstance(pParticle)
			arg_6_2:ClearMajorParticle_LUA(0)
		end
	end

	if arg_6_2:AnimEventTimer_LUA(0.8) then
		arg_6_2:ClearMajorParticle_LUA(0)

		vLandPos = arg_6_2:GetLandPosition_LUA()
		vPos = arg_6_2:GetPos()
		pDamageEffect = arg_6_1:GetDamageEffect()

		pDamageEffect:CreateInstance_LUA(arg_6_2, "MINE_NONE_EXPLOSION", vPos, vLandPos.y)
		arg_6_2:SetShow(false)
	end
end

function ALTERA_MINE_NONE_WAIT_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimTimer_LUA(0.8) then
		nCount = arg_7_2:GetInt_LUA(1)

		if nCount >= 1 then
			pMajorParticle = arg_7_1:GetMajorParticle()

			if pMajorParticle ~= nil then
				vPos = arg_7_2:GetPos()
				vPos.y = vPos.y + 25
				vPos.z = vPos.z - 10

				pMajorParticle:GameUnitCreateSequence_LUA(arg_7_2, "Light_Altera_Mine01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))
				arg_7_2:SetInt_LUA(1, 0)
			end
		else
			nCount = nCount + 1

			arg_7_2:SetInt_LUA(1, nCount)
		end
	end
end
