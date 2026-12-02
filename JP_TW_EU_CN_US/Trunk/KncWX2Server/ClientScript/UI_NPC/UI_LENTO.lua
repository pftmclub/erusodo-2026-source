INIT = {
	WAIT_STATE_ID = "LENTO_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	MODEL_NAME = "UI_NPC_LENTO.x",
	COME_IN_STATE_ID = "LENTO_COME_IN",
	ANIM_XET_NAME = "UI_NPC_LENTO.XET",
	POS = {
		340,
		-150,
		0
	},
	SCALE = {
		0.8,
		0.8,
		1
	}
}
LENTO_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		340,
		-150,
		0
	},
	SCALE = {
		0.8,
		0.8,
		1
	}
}
LENTO_COME_IN = {
	PLAY_SPEED = 1,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		340,
		-150,
		0
	},
	SCALE = {
		0.8,
		0.8,
		1
	}
}
