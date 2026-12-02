#pragma once
// REOPT2 2026-11-30 (tools_local\items_import\code_reopt2.py): newer OptionItemData fields our SocketData has no member for.
// Filled by X2SocketOptExt.inl inside CX2SocketItem::AddSocketData_LUA; used by RiftDot (X2GameUnit.cpp) and the tooltip.
// ACCBUFF 2026-11-30 (code_accbuff.py): wDesc = RIFT_DESC, our own tooltip line for ported buff / proc options (reopt.py writes it).
#include <map>
#include <string>

struct RiftSockExt
{
	float			fReact;		// m_fAttackReactValue: on hit, this share of the hit's damage is dealt again over fTotal s (no hit reaction)
	float			fTotal;		// m_fTotalDivideTime
	float			fTick;		// m_fTickInterval
	std::wstring	wDesc;		// RIFT_DESC
	int				iTrigger;	// ACCBUFF2 2026-11-30: RIFT_TRIGGER 1 = on awakening, 2 = on a Hyperactive skill (plays EFFECT_NAME)
	RiftSockExt() : fReact( 0.f ), fTotal( 0.f ), fTick( 0.f ), iTrigger( 0 ) {}
	bool Empty() const { return 0.f == fReact && wDesc.empty() && 0 == iTrigger; }
};

inline std::map< int, RiftSockExt >& RiftSockExtMap()
{
	static std::map< int, RiftSockExt > s_map;
	return s_map;
}

inline const RiftSockExt* RiftSockExtFind( int iSocketID )
{
	std::map< int, RiftSockExt >::const_iterator it = RiftSockExtMap().find( iSocketID );
	return it == RiftSockExtMap().end() ? NULL : &it->second;
}
