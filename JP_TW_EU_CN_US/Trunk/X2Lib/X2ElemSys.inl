// ELEMREWORK 2026-12-01 (tools_local\nightmare\DESIGN.md "Elements"): the six weapon attributes reworked + 9 combos.
// Included in X2GUUser.cpp after X2NStoneSys.inl (uses its helpers). The 2014 element effects still happen; these are added on a proc.
// Copies of an element on the weapon (1 / 2 Master / 3 Double Master) scale it. A combo works while the weapon holds both elements.
//   Ignition (Blaze)  : mark 6 s; my hits on it store heat; at 15 % of its max HP (5 % on bosses) it detonates around it and spreads heat
//   Shatter (Frozen)  : +copies Chill (max 5); my next skill hit on 5 Chill shatters: bonus hit + shards to 3 neighbours
//   Wither (Poison)   : stacks (max 10); a withered enemy at or below 5 % + 1 % per stack of its HP dies (bosses: a big chunk, 10 s cooldown)
//   Gale (Piercing)   : a vortex for 1.5 s at the target: pulls enemies on the same line and hits everything inside
//   Conduct (Shock)   : 5 s mark; my next skill hit on it deals +50 % per copy (max +150 %)
//   Eclipse (Snatch)  : stacking damage buff on me, +2 % per copy per stack, max 10 stacks, 10 s
namespace Elem
{
	enum { E_IGN = 0, E_SHA, E_WIT, E_GAL, E_CON, E_ECL, E_N };
	struct SNpc { double tIgnUntil; float fHeat; int iChill; int iWither; double tWitherUntil; double tConUntil; float fConBonus; double tBossExec; float fLastHit; };
	static std::map< int, SNpc > s_map;
	static int s_aiCopies[E_N];	// copies of each element on my weapon (refreshed per proc)
	static int s_iEclipse = 0; static double s_tEclipseUntil = 0.0; static float s_fEclipsePer = 0.f;
	struct SVortex { D3DXVECTOR3 vPos; double tEnd, tNextTick; float fTickDmg; };
	static std::vector< SVortex > s_vecVortex;
	static const void* s_pGame = NULL;
	static SNpc& Get( int uid ) { std::map< int, SNpc >::iterator it = s_map.find( uid ); if ( s_map.end() == it ) { SNpc n; memset( &n, 0, sizeof( n ) ); it = s_map.insert( std::make_pair( uid, n ) ).first; } return it->second; }
	static int Uid( CX2GameUnit* p ) { return (int) static_cast<CX2GUNPC*>( p )->GetUID(); }
	static bool Boss( CX2GameUnit* p ) { return NULL != p && ( p->GetIsBosRaidNPC() || p->GetIsMiddleBosRaidNPC() ); }
	static bool Has( int e ) { return s_aiCopies[e] > 0; }
	static void Fx( CX2GameUnit* p, const wchar_t* wsz ) { if ( NULL != g_pX2Game && NULL != p ) { D3DXVECTOR3 v = p->GetPos(); v.y += 80.f; g_pX2Game->GetMajorParticle()->CreateSequence( (CKTDGObject*) p, wsz, v ); } }
	static void EclipseAdd( int n )
	{
		if ( false == Has( E_ECL ) ) return;
		s_iEclipse = min( 10, s_iEclipse + n ); s_tEclipseUntil = NStone::Now() + 10.0; s_fEclipsePer = 0.02f * (float) s_aiCopies[E_ECL];
	}
	static void Detonate( CX2GameUnit* pT )
	{
		SNpc& n = Get( Uid( pT ) );
		float fBoom = n.fHeat * ( 0.5f + 0.25f * (float) s_aiCopies[E_IGN] );
		if ( Has( E_CON ) && NStone::Now() < n.tConUntil ) { fBoom *= 1.5f; n.tConUntil = 0.0; }	// Overload
		n.fHeat = 0.f; n.tIgnUntil = 0.0;
		Fx( pT, L"EnchantBlazeAttack" );
		int iCaught = 0;
		for ( int i = 0; NULL != g_pX2Game && i < g_pX2Game->GetUnitNum(); ++i )
		{
			CX2GameUnit* p = g_pX2Game->GetUnit( i );
			if ( false == NStone::Enemy( p ) || GetDistance( p->GetPos(), pT->GetPos() ) > 450.f ) continue;
			NStone::Hurt( p, fBoom ); ++iCaught;
			if ( p != pT ) { SNpc& m = Get( Uid( p ) ); m.tIgnUntil = NStone::Now() + 6.0; m.fHeat += fBoom * 0.2f; }	// the fire spreads
		}
		if ( Has( E_ECL ) ) EclipseAdd( iCaught );	// Pyre Feast
	}
	static void Shatter( CX2GameUnit* pT, float fHit )
	{
		SNpc& n = Get( Uid( pT ) ); n.iChill = 0;
		float fBonus = fHit * ( 0.5f + 0.25f * (float) s_aiCopies[E_SHA] );
		int iChain = 3;
		if ( Has( E_CON ) && NStone::Now() < n.tConUntil ) { fBonus *= 2.f; iChain += 2; n.tConUntil = 0.0; }	// Superconduct
		Fx( pT, L"Ice_Status_Error01" );
		NStone::Hurt( pT, fBonus );
		for ( int i = 0; NULL != g_pX2Game && i < g_pX2Game->GetUnitNum() && iChain > 0; ++i )
		{
			CX2GameUnit* p = g_pX2Game->GetUnit( i );
			if ( p == pT || false == NStone::Enemy( p ) || GetDistance( p->GetPos(), pT->GetPos() ) > 400.f ) continue;
			NStone::Hurt( p, fBonus * 0.5f ); Fx( p, L"Ice_Status_Error02" ); --iChain;
		}
		if ( Has( E_ECL ) ) EclipseAdd( 2 );	// Frostbite
	}
	static float WitherLine( CX2GameUnit* p, const SNpc& n, bool bInVortex )
	{
		float f = 0.05f + 0.01f * (float) n.iWither;
		if ( f > 0.15f ) f = 0.15f;
		if ( bInVortex && Has( E_GAL ) ) f += 0.05f;	// Reaper Wind
		if ( Has( E_CON ) && NStone::Now() < n.tConUntil ) f *= 2.f;	// Death Sentence
		return f;
	}
	static bool InVortex( CX2GameUnit* p ) { for ( size_t v = 0; v < s_vecVortex.size(); ++v ) if ( GetDistance( p->GetPos(), s_vecVortex[v].vPos ) < 350.f ) return true; return false; }
	static void TryExecute( CX2GameUnit* p )
	{
		SNpc& n = Get( Uid( p ) );
		if ( n.iWither <= 0 || NStone::Now() > n.tWitherUntil || p->GetMaxHp() <= 0.f ) return;
		const float fLine = WitherLine( p, n, InVortex( p ) );
		if ( p->GetNowHp() > p->GetMaxHp() * fLine ) return;
		if ( Boss( p ) )
		{
			if ( NStone::Now() < n.tBossExec ) return;
			n.tBossExec = NStone::Now() + 10.0;
			NStone::Hurt( p, p->GetMaxHp() * 0.02f * (float) s_aiCopies[E_WIT] );
		}
		else NStone::Hurt( p, p->GetNowHp() );
		Fx( p, L"UnitPoison" );
		if ( Has( E_ECL ) ) { EclipseAdd( 2 ); CX2GUUser* m = NStone::Me(); if ( NULL != m ) m->UpNowHp( m->GetMaxHp() * 0.01f ); }	// Soul Reap
	}
}
// copies of each element from the decomposed attribute (1 = single, 2 = Master, 3 = Double Master)
static void RiftElemCopies( CX2DamageManager::EXTRA_DAMAGE_TYPE e, int& iElem, int& iCopies )
{
	typedef CX2DamageManager D;
	iElem = -1; iCopies = 0;
	switch ( e )
	{
	case D::EDT_ENCHANT_BLAZE: iElem = Elem::E_IGN; iCopies = 1; break;	case D::EDT_ENCHANT_BLAZE_MASTER: iElem = Elem::E_IGN; iCopies = 2; break;	case D::EDT_ENCHANT_BLAZE_DOUBLE_MASTER: iElem = Elem::E_IGN; iCopies = 3; break;
	case D::EDT_ENCHANT_FROZEN: iElem = Elem::E_SHA; iCopies = 1; break;	case D::EDT_ENCHANT_FROZEN_MASTER: iElem = Elem::E_SHA; iCopies = 2; break;	case D::EDT_ENCHANT_FROZEN_DOUBLE_MASTER: iElem = Elem::E_SHA; iCopies = 3; break;
	case D::EDT_ENCHANT_POISON: iElem = Elem::E_WIT; iCopies = 1; break;	case D::EDT_ENCHANT_POISON_MASTER: iElem = Elem::E_WIT; iCopies = 2; break;	case D::EDT_ENCHANT_POISON_DOUBLE_MASTER: iElem = Elem::E_WIT; iCopies = 3; break;
	case D::EDT_ENCHANT_PIERCING: iElem = Elem::E_GAL; iCopies = 1; break;	case D::EDT_ENCHANT_MASTER_PIERCING: iElem = Elem::E_GAL; iCopies = 2; break;	case D::EDT_ENCHANT_DOUBLE_MASTER_PIERCING: iElem = Elem::E_GAL; iCopies = 3; break;
	case D::EDT_ENCHANT_SHOCK: iElem = Elem::E_CON; iCopies = 1; break;	case D::EDT_ENCHANT_MASTER_SHOCK: iElem = Elem::E_CON; iCopies = 2; break;	case D::EDT_ENCHANT_DOUBLE_MASTER_SHOCK: iElem = Elem::E_CON; iCopies = 3; break;
	case D::EDT_ENCHANT_SNATCH: iElem = Elem::E_ECL; iCopies = 1; break;	case D::EDT_ENCHANT_MASTER_SNATCH: iElem = Elem::E_ECL; iCopies = 2; break;	case D::EDT_ENCHANT_DOUBLE_MASTER_SNATCH: iElem = Elem::E_ECL; iCopies = 3; break;
	default: break;
	}
}
// X2EnchantItem::ProcessEnchant: the weapon's decomposed attributes (once per roll) and each successful proc
void RiftElemWeapon( int eDecomp1, int eDecomp2 )
{
	memset( Elem::s_aiCopies, 0, sizeof( Elem::s_aiCopies ) );
	int e = -1, c = 0;
	RiftElemCopies( (CX2DamageManager::EXTRA_DAMAGE_TYPE) eDecomp1, e, c ); if ( e >= 0 ) Elem::s_aiCopies[e] = c;
	RiftElemCopies( (CX2DamageManager::EXTRA_DAMAGE_TYPE) eDecomp2, e, c ); if ( e >= 0 ) Elem::s_aiCopies[e] = c;
}
void RiftElemProc( CX2GameUnit* pAtt, CX2GameUnit* pDef, int eDecomp )
{
	if ( false == NStone::IsMe( pAtt ) || false == NStone::Enemy( pDef ) ) return;
	int e = -1, c = 0; RiftElemCopies( (CX2DamageManager::EXTRA_DAMAGE_TYPE) eDecomp, e, c );
	if ( e < 0 ) return;
	const double t = NStone::Now();
	Elem::SNpc& n = Elem::Get( Elem::Uid( pDef ) );
	switch ( e )
	{
	case Elem::E_IGN: n.tIgnUntil = t + 6.0; break;
	case Elem::E_SHA: n.iChill = min( 5, n.iChill + c ); break;
	case Elem::E_WIT: n.iWither = min( 10, n.iWither + c ); n.tWitherUntil = t + 8.0; Elem::TryExecute( pDef ); break;
	case Elem::E_CON: n.tConUntil = t + 5.0; n.fConBonus = min( 1.5f, 0.5f * (float) c ); Elem::Fx( pDef, L"Lightning_Piercing01" ); break;
	case Elem::E_ECL: Elem::EclipseAdd( 1 ); Elem::Fx( pDef, L"Emoticon_State_DarkCloud_Memo_DeBuff" ); break;
	case Elem::E_GAL:
		{
			Elem::SVortex v; v.vPos = pDef->GetPos(); v.tEnd = t + 1.5; v.tNextTick = t; v.fTickDmg = n.fLastHit * 0.15f * (float) c;
			if ( Elem::s_vecVortex.size() < 6 ) Elem::s_vecVortex.push_back( v );
		} break;
	}
}
// RiftNSOnHit (my final hits on enemies): heat, Shatter / Conduct payoffs, Wither executes
void RiftElemOnHit( CX2GameUnit* pDef, float fDmg, bool bSkill )
{
	Elem::SNpc& n = Elem::Get( Elem::Uid( pDef ) );
	n.fLastHit = fDmg;
	const double t = NStone::Now();
	if ( t < n.tIgnUntil )
	{
		n.fHeat += fDmg;
		const float fNeed = pDef->GetMaxHp() * ( Elem::Boss( pDef ) ? 0.05f : 0.15f );
		if ( n.fHeat >= fNeed ) Elem::Detonate( pDef );
	}
	if ( bSkill )
	{
		if ( n.iChill >= 5 && Elem::Has( Elem::E_SHA ) ) Elem::Shatter( pDef, fDmg );
		else if ( t < n.tConUntil && n.fConBonus > 0.f ) { NStone::Hurt( pDef, fDmg * n.fConBonus ); n.tConUntil = 0.0; }
	}
	Elem::TryExecute( pDef );
}
float RiftElemDamageRate() { return ( Elem::s_iEclipse > 0 && NStone::Now() < Elem::s_tEclipseUntil ) ? 1.f + Elem::s_fEclipsePer * (float) Elem::s_iEclipse : 1.f; }	// Eclipse buff
void RiftElemFrame()	// X2Game OnFrameMove (via RiftNSFrame)
{
	if ( static_cast<const void*>( g_pX2Game ) != Elem::s_pGame ) { Elem::s_map.clear(); Elem::s_vecVortex.clear(); Elem::s_iEclipse = 0; Elem::s_pGame = static_cast<const void*>( g_pX2Game ); }
	if ( NULL == g_pX2Game ) return;
	if ( Elem::s_iEclipse > 0 && NStone::Now() >= Elem::s_tEclipseUntil ) Elem::s_iEclipse = 0;
	const double t = NStone::Now();
	for ( size_t v = 0; v < Elem::s_vecVortex.size(); )
	{
		Elem::SVortex& x = Elem::s_vecVortex[v];
		const bool bEnd = t >= x.tEnd;
		if ( t >= x.tNextTick || bEnd )
		{
			x.tNextTick = t + 0.3;
			for ( int i = 0; i < g_pX2Game->GetUnitNum(); ++i )
			{
				CX2GameUnit* p = g_pX2Game->GetUnit( i );
				if ( false == NStone::Enemy( p ) || GetDistance( p->GetPos(), x.vPos ) > 350.f ) continue;
				Elem::SNpc& n = Elem::Get( Elem::Uid( p ) );
				if ( false == bEnd )
				{
					if ( x.fTickDmg > 0.f ) NStone::Hurt( p, x.fTickDmg );
					if ( Elem::Has( Elem::E_SHA ) ) n.iChill = min( 5, n.iChill + 1 );	// Blizzard
					if ( Elem::Has( Elem::E_IGN ) ) { n.tIgnUntil = t + 6.0; n.fHeat += x.fTickDmg; }	// Firestorm
					if ( false == Elem::Boss( p ) )	// the pull: toward the centre along the monster's own line
					{
						D3DXVECTOR3 vP = p->GetPos(); const float dx = x.vPos.x - vP.x, dz = x.vPos.z - vP.z;
						if ( dx * dx + dz * dz > 900.f ) { vP.x += dx * 0.35f; vP.z += dz * 0.35f; p->SetPositionOnLine( vP, p->GetLastTouchLineIndex() ); }
					}
					Elem::Fx( p, L"Lightning_Piercing02" );
					Elem::TryExecute( p );	// Reaper Wind
				}
				else if ( Elem::Has( Elem::E_IGN ) && t < n.tIgnUntil && n.fHeat > 0.f ) Elem::Detonate( p );	// Firestorm: everything marked inside goes off
			}
		}
		if ( bEnd ) { Elem::s_vecVortex.erase( Elem::s_vecVortex.begin() + v ); continue; }
		++v;
	}
}
