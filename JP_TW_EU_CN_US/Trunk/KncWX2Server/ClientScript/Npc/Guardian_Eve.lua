INIT_SYSTEM = {
	UNIT_HEIGHT = 250,
	UNIT_WIDTH = 150,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {},
	READY_XMESH = {},
	READY_XSKIN_MESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Eve_AT_ComboX5a_mesh.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 1200,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2500,
	WALK_SPEED = 700,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 2000
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	SHADOW_SIZE = 200,
	DIE_FLY = 0,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "GUARDIAN_EVE_DISAPPEAR",
		LUA_STATE_START_FUNC = "GUARDIAN_EVE_DISAPPEAR_STATE_START"
	},
	{
		STATE_NAME = "GUARDIAN_EVE_ATTACK",
		LUA_FRAME_MOVE_FUNC = "GUARDIAN_EVE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GUARDIAN_EVE_DYING_LAND_FRONT"
	},
	{
		STATE_NAME = "GUARDIAN_EVE_DYING_LAND_BACK"
	},
	{
		STATE_NAME = "GUARDIAN_EVE_DYING_SKY"
	},
	DYING_SKY = "GUARDIAN_EVE_DYING_SKY",
	BIG_DAMAGE_LAND_BACK = "GUARDIAN_EVE_DYING_LAND_FRONT",
	SMALL_DAMAGE_AIR = "GUARDIAN_EVE_DYING_LAND_FRONT",
	FLY_DAMAGE_BACK = "GUARDIAN_EVE_DYING_LAND_FRONT",
	DAMAGE_REVENGE = "GUARDIAN_EVE_DYING_LAND_FRONT",
	DOWN_DAMAGE_LAND_FRONT = "GUARDIAN_EVE_DYING_LAND_FRONT",
	DOWN_DAMAGE_AIR = "GUARDIAN_EVE_DYING_LAND_FRONT",
	START_STATE = "GUARDIAN_EVE_ATTACK",
	DOWN_DAMAGE_LAND_BACK = "GUARDIAN_EVE_DYING_LAND_FRONT",
	SMALL_DAMAGE_LAND_FRONT = "GUARDIAN_EVE_DYING_LAND_FRONT",
	FLY_DAMAGE_FRONT = "GUARDIAN_EVE_DYING_LAND_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "GUARDIAN_EVE_ATTACK",
	BIG_DAMAGE_LAND_FRONT = "GUARDIAN_EVE_DYING_LAND_FRONT",
	SMALL_DAMAGE_LAND_BACK = "GUARDIAN_EVE_DYING_LAND_FRONT",
	BIG_DAMAGE_AIR = "GUARDIAN_EVE_DYING_LAND_FRONT",
	DYING_LAND_BACK = "GUARDIAN_EVE_DYING_LAND_BACK",
	UP_DAMAGE = "GUARDIAN_EVE_DYING_LAND_FRONT",
	DYING_LAND_FRONT = "GUARDIAN_EVE_DYING_LAND_FRONT"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 0,
		TARGET_LOST_RANGE = 91000,
		TARGET_SUCCESS_RATE = 0,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 9999,
		TARGET_RANGE = 0,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 10,
		WALK_INTERVAL = 2,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 10,
		MOVE_GAP = 310,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 100,
		DIR_CHANGE_INTERVAL = 9999,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 1.5,
		PATROL_RANGE = 500,
		PATROL_BEGIN_RATE = 0,
		ONLY_THIS_LINE_GROUP = TRUE
	}
}
GUARDIAN_EVE_DISAPPEAR = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	SHOW = FALSE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	FALL_DOWN = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	}
}
GUARDIAN_EVE_ATTACK = {
	ANIM_NAME = "Normal",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GUARDIAN_EVE_DISAPPEAR"
		}
	},
	ATTACK_TIME0 = {
		0.01,
		0.2
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		HIT_ADD_MP = 3,
		CAMERA_CRASH_TIME = 0.5,
		HIT_GAP = 0,
		BACK_SPEED_X = 800,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH,
		REACT_TYPE = REACT_TYPE.RT_SMALL_DAMAGE,
		DAMAGE = {
			PHYSIC = 0.5
		},
		RE_ATTACK = FALSE,
		CAN_REVENGE = FALSE
	}
}
GUARDIAN_EVE_DYING_LAND_FRONT = {
	ANIM_NAME = "DamageDownFront",
	SHOW = FALSE,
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
GUARDIAN_EVE_DYING_LAND_BACK = {
	ANIM_NAME = "DamageDownBack",
	SHOW = FALSE,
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
GUARDIAN_EVE_DYING_SKY = {
	ANIM_NAME = "DamageAirDownLanding",
	SHOW = FALSE,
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

function GUARDIAN_EVE_ATTACK_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:AnimEventTimer_LUA(0.001) then
		arg_1_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE_NONTEX, 1, 1, 1, 0, TRUE, TRUE)
		arg_1_2:SetUnitFadeMove(0.03, 0, 0, 0, 0.4)
	end

	if arg_1_2:AnimEventTimer_LUA(0.03) then
		arg_1_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE, 1, 1, 1, 0, FALSE, TRUE)
		arg_1_2:SetUnitFadeMove(0.04, 0, 0, 0, 0.12)
	end

	if arg_1_2:AnimEventTimer_LUA(0.333) or arg_1_2:AnimEventTimer_LUA(0.433) or arg_1_2:AnimEventTimer_LUA(0.533) or arg_1_2:AnimEventTimer_LUA(0.633) or arg_1_2:AnimEventTimer_LUA(0.733) or arg_1_2:AnimEventTimer_LUA(0.833) then
		vLandPos = arg_1_2:GetLandPosition_LUA()
		pDamageEffect = arg_1_1:GetDamageEffect()
		vDamagePos = arg_1_2:GetPos()

		if arg_1_2:GetIsRight() == true then
			vPos = MovePos(vDamagePos, arg_1_2:GetDirVector(), 60)
		else
			vPos = MovePos(vDamagePos, arg_1_2:GetDirVector(), -60)
		end

		vPos.y = vDamagePos.y + 125

		pDamageEffect:CreateInstance_LUA(arg_1_2, "EVE_AT_COMBO_XXZ4", vPos, vLandPos.y)
	end

	if arg_1_2:AnimEventTimer_LUA(1.15) then
		vLandPos = arg_1_2:GetLandPosition_LUA()
		pDamageEffect = arg_1_1:GetDamageEffect()
		vDamagePos = arg_1_2:GetPos()

		if arg_1_2:GetIsRight() == true then
			vPos = MovePos(vDamagePos, arg_1_2:GetDirVector(), 60)
		else
			vPos = MovePos(vDamagePos, arg_1_2:GetDirVector(), -60)
		end

		vPos.y = vDamagePos.y + 125

		pDamageEffect:CreateInstance_LUA(arg_1_2, "EVE_AT_COMBO_XXZ4Z", vPos, vLandPos.y)

		pMajorParticle = arg_1_1:GetMajorParticle()

		if pMajorParticle ~= nil then
			pSeq = pMajorParticle:GameUnitCreateSequence_LUA(arg_1_2, "Particle_Eve_AT_ComboX5a01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			if pSeq ~= nil then
				pSeq:SetAddRotate(arg_1_2:GetRotateDegree())
				pSeq:SetAxisAngle(arg_1_2:GetRotateDegree())
			end
		end
	end

	if arg_1_2:AnimEventTimer_LUA(1.27) then
		arg_1_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE, 1, 1, 1, 1, FALSE, TRUE)
		arg_1_2:SetUnitFadeMove(0.15, 0, 0, 0, -0.1)
	end

	if arg_1_2:AnimEventTimer_LUA(1.42) then
		arg_1_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE_NONTEX, 1, 1, 1, 1, TRUE, TRUE)
		arg_1_2:SetUnitFadeMove(0.05, 0, 0, 0, -0.2)
		arg_1_2:SetUnitFadeScale(0.05, -0.1, 0.1, -0.2)
	end
end

function GUARDIAN_EVE_DISAPPEAR_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetNowHP_LUA(0)
end

function MovePos(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.x = arg_3_0.x + arg_3_2 * arg_3_1.x
	arg_3_0.y = arg_3_0.y + arg_3_2 * arg_3_1.y
	arg_3_0.z = arg_3_0.z + arg_3_2 * arg_3_1.z

	return arg_3_0
end
