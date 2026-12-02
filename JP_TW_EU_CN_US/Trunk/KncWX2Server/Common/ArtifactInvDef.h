#pragma once
// ARTINV 2026-11-30 (user: "when unequipped it just disappears instead of returning to inventory ... Equipment tab"): identified Master Artifact
// accessories as real Equipment-tab items. The client keeps the rolled lines (client\data\artifact_<uid>.txt, "item" lines link an accessory to
// its item UID); the server only creates / deletes the item. EGS_ITEM_EXT_REQ actions:
//   GIVE (93): m_vecParam[0] = one of the item ids below -> one item into the inventory (ack m_iResult = item id, -1 = no room)
//   TAKE (94): m_iItemUID = such an item -> deleted (it went back onto the Artifact)
// Tools: tools_local\artifact\artinv.py
namespace ArtifactInvDef
{
	enum { ACT_GIVE = 93, ACT_TAKE = 94, WEDGE = 118207, N = 8 };
	// [0..3] Master Road circlet / armor / necklace / ring, [4..7] Mirror Del
	static const int s_aiItem[N] = { 168610, 168611, 168612, 168613, 168920, 168921, 168922, 168923 };
	inline int Index( const int iItemID ) { for( int i = 0; i < N; ++i ) if( s_aiItem[i] == iItemID ) return i; return -1; }
}
