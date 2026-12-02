// X2RiftAura.inl (2026-12-01, WEAPONAURA; user approved tools_local\glow\out\aura_preview.png): weapon "surroundings" aura by
// weapon enhancement level - ground rune circle, ground glow, rising motes, body flames (+13..+15), +15 awakening shockwave.
// Particles: tools_local\glow\install_aura.py (RiftAura_<tier>_*, GameMajorParticle + UIMajorParticle).
// Included by X2GameUnit.cpp (dungeon units, key = owner game unit) and X2UnitViewerUI.cpp (town / character window, key = viewer).
// Each file gets its own static copy (file-local namespace).
#include <map>
namespace
{
namespace RiftAura
{
	enum { SLOT_CIRCLE = 0, SLOT_GLOW, SLOT_MOTE, SLOT_FLAME, SLOT_DARK, SLOT_NUM };
	struct State
	{
		int		iTier;
		bool	bAwake;
		bool	bPaused;
		CKTDGParticleSystem::CParticleEventSequenceHandle h[SLOT_NUM];
		State() : iTier( 0 ), bAwake( false ), bPaused( false ) { for( int i = 0; i < SLOT_NUM; ++i ) h[i] = INVALID_PARTICLE_SEQUENCE_HANDLE; }
	};
	static std::map<const void*, State>& Map() { static std::map<const void*, State> m; return m; }
	static int TierOf( int iLevel ) { return iLevel >= 15 ? 15 : ( iLevel >= 13 ? iLevel : ( iLevel >= 11 ? 11 : 0 ) ); }
	static bool Wanted( int iTier, int iSlot )
	{
		if( iTier <= 0 ) return false;
		if( SLOT_CIRCLE == iSlot || SLOT_FLAME == iSlot ) return iTier >= 13;
		if( SLOT_DARK == iSlot ) return iTier >= 14;
		return true;
	}
	// emit rates as written by install_aura.py (SetEmitRate(0,0) pauses; this restores)
	static float Rate( int iTier, int iSlot )
	{
		switch( iSlot )
		{
		case SLOT_GLOW:		return 1.5f;
		case SLOT_MOTE:		return 15 == iTier ? 18.f : ( 14 == iTier ? 14.f : ( 13 == iTier ? 12.f : 8.f ) );
		case SLOT_FLAME:	return 13 == iTier ? 8.f : 12.f;
		case SLOT_DARK:		return 10.f;
		}
		return 0.f;
	}
	static void Kill( CKTDGParticleSystem* pPS, State& s )
	{
		for( int i = 0; i < SLOT_NUM; ++i )
		{
			if( NULL != pPS ) pPS->DestroyInstanceHandle( s.h[i] );
			s.h[i] = INVALID_PARTICLE_SEQUENCE_HANDLE;
		}
	}
	static void SetLevel( const void* pKey, int iLevel, CKTDGParticleSystem* pPS )
	{
		State& s = Map()[pKey];
		Kill( pPS, s );
		s.iTier = TierOf( iLevel );
		s.bPaused = false;
	}
	static void Delete( const void* pKey, CKTDGParticleSystem* pPS )
	{
		std::map<const void*, State>::iterator it = Map().find( pKey );
		if( it == Map().end() ) return;
		Kill( pPS, it->second );
		Map().erase( it );
	}
	static void Process( const void* pKey, CKTDGParticleSystem* pPS, bool bShow, const D3DXVECTOR3& vFeet, bool bAwakened )
	{
		if( NULL == pPS ) return;
		std::map<const void*, State>::iterator it = Map().find( pKey );
		if( it == Map().end() || it->second.iTier <= 0 ) return;
		State& s = it->second;
		static const WCHAR* s_Slot[SLOT_NUM] = { L"Circle", L"Glow", L"Mote", L"Flame", L"FlameDark" };
		for( int i = 0; i < SLOT_NUM; ++i )
		{
			if( false == Wanted( s.iTier, i ) ) continue;
			CKTDGParticleSystem::CParticleEventSequence* pSeq = pPS->GetInstanceSequence( s.h[i] );
			if( false == bShow )
			{
				if( SLOT_CIRCLE == i ) { pPS->DestroyInstanceHandle( s.h[i] ); s.h[i] = INVALID_PARTICLE_SEQUENCE_HANDLE; }
				else if( NULL != pSeq ) pSeq->SetEmitRate( 0, 0 );
				continue;
			}
			if( NULL == pSeq )
			{
				WCHAR wName[64];
				swprintf_s( wName, L"RiftAura_%d_%s", s.iTier, s_Slot[i] );
				s.h[i] = pPS->CreateSequenceHandle( NULL, wName, vFeet );
				pSeq = pPS->GetInstanceSequence( s.h[i] );
				if( NULL == pSeq ) continue;
			}
			else if( s.bPaused && SLOT_CIRCLE != i )
				pSeq->SetEmitRate( Rate( s.iTier, i ), Rate( s.iTier, i ) );
			D3DXVECTOR3 vPos = vFeet;
			if( SLOT_CIRCLE == i || SLOT_GLOW == i ) vPos.y += 2.f;		// just above the floor (z-fight)
			pSeq->SetPosition( vPos );
		}
		s.bPaused = !bShow;
		// +15: gold shockwave once when awakening starts
		if( 15 == s.iTier && bShow && bAwakened && false == s.bAwake )
		{
			D3DXVECTOR3 vUp = vFeet; vUp.y += 110.f;
			D3DXVECTOR3 vGround = vFeet; vGround.y += 3.f;
			pPS->CreateSequence( NULL, L"RiftAura_15_AwakeRing", vGround );
			pPS->CreateSequence( NULL, L"RiftAura_15_AwakeRingUp", vUp );
			pPS->CreateSequence( NULL, L"RiftAura_15_AwakeFlash", vUp );
			pPS->CreateSequence( NULL, L"RiftAura_15_AwakeBurst", vFeet );
		}
		s.bAwake = bAwakened;
	}
}
}
