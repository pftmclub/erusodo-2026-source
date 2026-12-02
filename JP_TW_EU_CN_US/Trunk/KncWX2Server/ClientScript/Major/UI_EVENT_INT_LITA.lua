INIT = {
	WAIT_STATE_ID = "EVENT_LITA_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	MODEL_NAME = "UI_NPC_EVENT_INT_LITA.X",
	COME_IN_STATE_ID = "EVENT_LITA_IN",
	POS = {
		360,
		-130,
		0
	},
	SCALE = {
		0.75,
		0.85,
		1
	}
}
EVENT_LITA_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	POS = {
		360,
		-130,
		0
	},
	SCALE = {
		0.75,
		0.85,
		1
	}
}
EVENT_LITA_IN = {
	ANIM_NAME = "wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = TRUE,
	POS = {
		360,
		-130,
		0
	},
	SCALE = {
		0.75,
		0.85,
		1
	}
}
