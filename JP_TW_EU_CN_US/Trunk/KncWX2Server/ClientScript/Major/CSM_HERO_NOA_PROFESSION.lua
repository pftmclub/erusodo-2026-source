INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_WIDTH = 70,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"CenterLight_Gray01.dds",
		"SpreadLight02_Gray.dds",
		"Ice_Particle01.dds",
		"Arme_Lightning01.tga",
		"Arme_FireballB1-1_ICE.tga",
		"Arme_FireballB2_ICE.tga",
		"Arme_FireballS1-1_ICE.tga",
		"Arme_FireballS1-2_ICE.tga",
		"Arme_FireballS2_ICE.tga"
	},
	READY_SOUND = {
		"Arme_BlizzardShower.ogg",
		"AishaVoice_BlizzardShower.ogg"
	},
	READY_XMESH = {
		"Wind_Liner02.Y",
		"Lightning02.Y"
	},
	READY_XSKIN_MESH = {
		"FrozenMissile01.X",
		"Arme_SI_SA_BlizzardShower_Spin_Mesh01.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_PVP_HERO_NOA_Profession.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 750,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 450,
	WALK_SPEED = 500,
	G_ACCEL = 4500,
	MAX_G_SPEED = -3500,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	SUMMON_TIME = 5,
	SHADOW_SIZE = 200,
	FALL_DOWN = TRUE,
	DIE_FLY = FALSE,
	WEAPON0 = {
		WEAPON_FILE_NAME = "Mesh_Arme_Event_Weapon08_Sorted.X",
		SLASH_TRACE_TOP_BONE = "TRACE_START0",
		WEAPON_BONE_NAME = "Dummy1_Rhand",
		SLASH_TRACE_BOTTOM_BONE = "TRACE_END0",
		USE_SLASH_TRACE = TRUE
	},
	WEAPON1 = {
		WEAPON_FILE_NAME = "Mesh_Arme_AC_Upbody_132208_Sorted.X",
		WEAPON_BONE_NAME = "Bip01_Spine"
	},
	ATTACH_MESH0 = {
		ATTACH_BONE_NAME = "Bip01_Head",
		ATTACH_MESH_NAME = "Mesh_Arme_AC_FACE1_132090_Sorted.Y"
	},
	ATTACH_MESH1 = {
		ATTACH_BONE_NAME = "Bip01_L_Forearm",
		ATTACH_MESH_NAME = "MESH_PVP_HERO_NOA_AC.Y"
	}
}
INIT_STATE = {
	{
		STATE_NAME = "CSM_HERO_NOA_PROFESSION_WAIT"
	},
	{
		STATE_NAME = "CSM_HERO_NOA_PROFESSION_BLIZZARD_SHOWER",
		LUA_FRAME_MOVE_FUNC = "CSM_HERO_NOA_PROFESSION_BLIZZARD_SHOWER_FRAME_MOVE",
		LUA_STATE_START_FUNC = "CSM_HERO_NOA_PROFESSION_BLIZZARD_SHOWER_FRAME_START"
	},
	{
		STATE_NAME = "CSM_HERO_NOA_PROFESSION_DYING_FRONT"
	},
	DYING_LAND_BACK = "CSM_HERO_NOA_PROFESSION_DYING_FRONT",
	DYING_SKY = "CSM_HERO_NOA_PROFESSION_DYING_FRONT",
	SUMMON_END_STATE = "CSM_HERO_NOA_PROFESSION_DYING_FRONT",
	DYING_LAND_FRONT = "CSM_HERO_NOA_PROFESSION_DYING_FRONT",
	START_STATE = "CSM_HERO_NOA_PROFESSION_WAIT"
}
INIT_AI = {
	ALLY = {
		LOST_RANGE = 9999,
		FAR_LOST_RANGE = 9999
	},
	TARGET = {
		TARGET_NEAR_RANGE = 0,
		TARGET_LOST_RANGE = 0,
		TARGET_SUCCESS_RATE = 0,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 999,
		TARGET_RANGE = 0,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	}
}
CSM_HERO_NOA_PROFESSION_WAIT = {
	EVENT_INTERVAL_TIME0 = 0.1,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	DEFENCE = {
		0,
		100,
		50
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CSM_HERO_NOA_PROFESSION_BLIZZARD_SHOWER",
			"CT_CSM_HERO_NOA_PROFESSION_BLIZZARD_SHOWER"
		}
	},
	CT_CSM_HERO_NOA_PROFESSION_BLIZZARD_SHOWER = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	}
}
CSM_HERO_NOA_PROFESSION_BLIZZARD_SHOWER = {
	ANIM_NAME = "SI_SA_AHM_BLIZZARDSHOWER",
	IMMADIATE_PACKET_SEND = TRUE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	DEFENCE = {
		0,
		100,
		50
	},
	TALK_BOX = {
		{
			RATE = 33,
			MESSAGE = STR_ID_12391
		},
		{
			RATE = 33,
			MESSAGE = STR_ID_12392
		}
	},
	INVINCIBLE = {
		0,
		1.8
	},
	AFTER_IMAGE = {
		0.1,
		100
	},
	SOUND_PLAY0 = {
		0.023,
		"Arme_BlizzardShower.ogg"
	},
	SOUND_PLAY1 = {
		0.01,
		"AishaVoice_BlizzardShower.ogg"
	},
	SOUND_PLAY2 = {
		0.001,
		"Energy.ogg"
	},
	STATE_STRING = STR_ID_4253,
	STOP_OTHER_UNIT0 = {
		0.04,
		1
	},
	EFFECT_SET_LIST = {
		"EffectSet_Aisha_BlizzardShowerNoDamage",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CSM_HERO_NOA_PROFESSION_DYING_FRONT"
		}
	}
}

function CSM_HERO_NOA_PROFESSION_BLIZZARD_SHOWER_FRAME_START(arg_1_0, arg_1_1, arg_1_2)
	vDirVector = arg_1_2:GetDirVector()
	landPos1 = arg_1_2:GetLandPosition_LUA()
	landPos1 = MovePos(landPos1, vDirVector, -1300)
	posR = arg_1_1:GetLineMap():GetRandomPositionDir(landPos1, 300, true, false)
	posR.y = posR.y + 700

	arg_1_2:SetVector_LUA(0, posR)

	randInx = arg_1_2:GetRandVal() % 14 + 1

	arg_1_2:SetInt_LUA(0, randInx)

	landPos1 = arg_1_2:GetLandPosition_LUA()
	landPos1 = MovePos(landPos1, vDirVector, -1100)
	posR = arg_1_1:GetLineMap():GetRandomPositionDir(landPos1, 300, true, false)
	posR.y = posR.y + 800

	arg_1_2:SetVector_LUA(1, posR)

	randInx = arg_1_2:GetRandVal() % 14 + 1

	arg_1_2:SetInt_LUA(1, randInx)

	landPos1 = arg_1_2:GetLandPosition_LUA()
	landPos1 = MovePos(landPos1, vDirVector, -900)
	posR = arg_1_1:GetLineMap():GetRandomPositionDir(landPos1, 300, true, false)
	posR.y = posR.y + 500

	arg_1_2:SetVector_LUA(2, posR)

	randInx = arg_1_2:GetRandVal() % 14 + 1

	arg_1_2:SetInt_LUA(2, randInx)

	landPos1 = arg_1_2:GetLandPosition_LUA()
	landPos1 = MovePos(landPos1, vDirVector, -600)
	posR = arg_1_1:GetLineMap():GetRandomPositionDir(landPos1, 300, true, false)
	posR.y = posR.y + 800

	arg_1_2:SetVector_LUA(3, posR)

	randInx = arg_1_2:GetRandVal() % 14 + 1

	arg_1_2:SetInt_LUA(3, randInx)

	landPos1 = arg_1_2:GetLandPosition_LUA()
	landPos1 = MovePos(landPos1, vDirVector, -300)
	posR = arg_1_1:GetLineMap():GetRandomPositionDir(landPos1, 300, true, false)
	posR.y = posR.y + 650

	arg_1_2:SetVector_LUA(4, posR)

	randInx = arg_1_2:GetRandVal() % 14 + 1

	arg_1_2:SetInt_LUA(4, randInx)

	landPos1 = arg_1_2:GetLandPosition_LUA()
	landPos1 = MovePos(landPos1, vDirVector, -580)
	posR = arg_1_1:GetLineMap():GetRandomPositionDir(landPos1, 300, true, false)
	posR.y = posR.y + 1000

	arg_1_2:SetVector_LUA(5, posR)

	randInx = arg_1_2:GetRandVal() % 14 + 1

	arg_1_2:SetInt_LUA(5, randInx)

	landPos1 = arg_1_2:GetLandPosition_LUA()
	landPos1 = MovePos(landPos1, vDirVector, -400)
	posR = arg_1_1:GetLineMap():GetRandomPositionDir(landPos1, 300, true, false)
	posR.y = posR.y + 750

	arg_1_2:SetVector_LUA(6, posR)

	randInx = arg_1_2:GetRandVal() % 14 + 1

	arg_1_2:SetInt_LUA(6, randInx)

	landPos1 = arg_1_2:GetLandPosition_LUA()
	landPos1 = MovePos(landPos1, vDirVector, -1500)
	posR = arg_1_1:GetLineMap():GetRandomPositionDir(landPos1, 300, true, false)
	posR.y = posR.y + 1500

	arg_1_2:SetVector_LUA(7, posR)

	randInx = arg_1_2:GetRandVal() % 14 + 1

	arg_1_2:SetInt_LUA(7, randInx)

	landPos1 = arg_1_2:GetLandPosition_LUA()
	landPos1 = MovePos(landPos1, vDirVector, -1200)
	posR = arg_1_1:GetLineMap():GetRandomPositionDir(landPos1, 300, true, false)
	posR.y = posR.y + 1300

	arg_1_2:SetVector_LUA(8, posR)

	randInx = arg_1_2:GetRandVal() % 14 + 1

	arg_1_2:SetInt_LUA(8, randInx)

	landPos1 = arg_1_2:GetLandPosition_LUA()
	landPos1 = MovePos(landPos1, vDirVector, -1450)
	posR = arg_1_1:GetLineMap():GetRandomPositionDir(landPos1, 300, true, false)
	posR.y = posR.y + 1000

	arg_1_2:SetVector_LUA(9, posR)

	randInx = arg_1_2:GetRandVal() % 14 + 1

	arg_1_2:SetInt_LUA(9, randInx)

	landPos1 = arg_1_2:GetLandPosition_LUA()
	landPos1 = MovePos(landPos1, vDirVector, -1320)
	posR = arg_1_1:GetLineMap():GetRandomPositionDir(landPos1, 300, true, false)
	posR.y = posR.y + 900

	arg_1_2:SetVector_LUA(10, posR)

	randInx = arg_1_2:GetRandVal() % 14 + 1

	arg_1_2:SetInt_LUA(10, randInx)

	landPos1 = arg_1_2:GetLandPosition_LUA()
	landPos1 = MovePos(landPos1, vDirVector, -1200)
	posR = arg_1_1:GetLineMap():GetRandomPositionDir(landPos1, 300, true, false)
	posR.y = posR.y + 1000

	arg_1_2:SetVector_LUA(11, posR)

	randInx = arg_1_2:GetRandVal() % 14 + 1

	arg_1_2:SetInt_LUA(11, randInx)

	landPos1 = arg_1_2:GetLandPosition_LUA()
	landPos1 = MovePos(landPos1, vDirVector, -800)
	posR = arg_1_1:GetLineMap():GetRandomPositionDir(landPos1, 300, true, false)
	posR.y = posR.y + 1100

	arg_1_2:SetVector_LUA(12, posR)

	randInx = arg_1_2:GetRandVal() % 14 + 1

	arg_1_2:SetInt_LUA(12, randInx)

	landPos1 = arg_1_2:GetLandPosition_LUA()
	landPos1 = MovePos(landPos1, vDirVector, -1000)
	posR = arg_1_1:GetLineMap():GetRandomPositionDir(landPos1, 300, true, false)
	posR.y = posR.y + 1050

	arg_1_2:SetVector_LUA(13, posR)

	randInx = arg_1_2:GetRandVal() % 14 + 1

	arg_1_2:SetInt_LUA(13, randInx)

	landPos1 = arg_1_2:GetLandPosition_LUA()
	landPos1 = MovePos(landPos1, vDirVector, -500)
	posR = arg_1_1:GetLineMap():GetRandomPositionDir(landPos1, 300, true, false)
	posR.y = posR.y + 1200

	arg_1_2:SetVector_LUA(14, posR)

	randInx = arg_1_2:GetRandVal() % 14 + 1

	arg_1_2:SetInt_LUA(14, randInx)
end

function CSM_HERO_NOA_PROFESSION_BLIZZARD_SHOWER_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	pDamageEffect = arg_2_1:GetDamageEffect()
	landPos = arg_2_2:GetLandPosition_LUA()
	vRot = arg_2_2:GetRotateDegree()

	if arg_2_2:GetIsRight() == false then
		vRot.y = vRot.y + 180
	end

	for iter_2_0 = 0, 4 do
		if arg_2_2:AnimEventTimer_LUA(0.9) then
			posR = arg_2_2:GetVector_LUA(iter_2_0)

			pDamageEffect:CreateInstance_LUA2(arg_2_2, "AISHA_BLIZZARD_SHOWER_for_BOT", posR, landPos.y + arg_2_2:GetRandVal() * 1.4141561 % 3 * 700 - 350, vRot)
		end
	end

	for iter_2_1 = 5, 9 do
		if arg_2_2:AnimEventTimer_LUA(1.1) then
			posR = arg_2_2:GetVector_LUA(iter_2_1)

			pDamageEffect:CreateInstance_LUA2(arg_2_2, "AISHA_BLIZZARD_SHOWER_for_BOT", posR, landPos.y + arg_2_2:GetRandVal() * 1.4141561 % 3 * 700 - 350, vRot)
		end
	end

	for iter_2_2 = 10, 14 do
		if arg_2_2:AnimEventTimer_LUA(1.3) then
			posR = arg_2_2:GetVector_LUA(iter_2_2)

			pDamageEffect:CreateInstance_LUA2(arg_2_2, "AISHA_BLIZZARD_SHOWER_for_BOT", posR, landPos.y + arg_2_2:GetRandVal() * 1.4141561 % 3 * 700 - 350, vRot)
		end
	end
end

CSM_HERO_NOA_PROFESSION_DYING_FRONT = {
	ANIM_NAME = "Wait",
	DYING_SPEED = 1,
	ANIM_SPEED = 1,
	DEFENCE = {
		0,
		100,
		50
	},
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
