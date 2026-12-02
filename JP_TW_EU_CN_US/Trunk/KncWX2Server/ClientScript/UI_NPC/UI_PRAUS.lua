INIT = {
	WAIT_STATE_ID = "PRAUS_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	MODEL_NAME = "UI_NPC_Praus.X",
	COME_IN_STATE_ID = "PRAUS_COME_IN",
	POS = {
		330,
		-150,
		0
	},
	SCALE = {
		1,
		1,
		1
	}
}
PRAUS_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Normal",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		330,
		-150,
		0
	},
	SCALE = {
		1,
		1,
		1
	}
}
PRAUS_COME_IN = {
	PLAY_SPEED = 1,
	ANIM_NAME = "Normal",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		330,
		-150,
		0
	},
	SCALE = {
		1,
		1,
		1
	}
}
