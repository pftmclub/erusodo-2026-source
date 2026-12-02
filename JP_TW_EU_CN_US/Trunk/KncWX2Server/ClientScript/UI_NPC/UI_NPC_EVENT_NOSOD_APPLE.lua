INIT = {
	WAIT_STATE_ID = "EVENT_APPLE_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	MODEL_NAME = "UI_NPC_APPLE.x",
	COME_IN_STATE_ID = "EVENT_APPLE_COME_IN",
	ANIM_XET_NAME = "UI_NPC_APPLE_MISS_ELIOS_GOLD.XET",
	POS = {
		330,
		-170,
		0
	},
	ROTATE = {
		0,
		0,
		0
	},
	SCALE = {
		0.9,
		0.9,
		0.9
	}
}
EVENT_APPLE_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		330,
		-170,
		0
	},
	SCALE = {
		0.9,
		0.9,
		0.9
	}
}
EVENT_APPLE_COME_IN = {
	ANIM_NAME = "wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		330,
		-170,
		0
	},
	SCALE = {
		0.9,
		0.9,
		0.9
	}
}
