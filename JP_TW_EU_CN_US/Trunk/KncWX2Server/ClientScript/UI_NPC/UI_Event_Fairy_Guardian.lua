INIT = {
	WAIT_STATE_ID = "GUARDIAN_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	MODEL_NAME = "UI_NPC_GUARDIAN.x",
	COME_IN_STATE_ID = "GUARDIAN_COME_IN",
	POS = {
		330,
		-405,
		0
	},
	ROTATE = {
		0,
		0,
		0
	},
	SCALE = {
		0.8,
		0.8,
		0.8
	}
}
GUARDIAN_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "WAIT",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	POS = {
		330,
		-405,
		0
	},
	SCALE = {
		0.8,
		0.8,
		0.8
	}
}
GUARDIAN_COME_IN = {
	ANIM_NAME = "SMILE",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = TRUE,
	POS = {
		330,
		-405,
		0
	},
	SCALE = {
		0.8,
		0.8,
		0.8
	}
}
