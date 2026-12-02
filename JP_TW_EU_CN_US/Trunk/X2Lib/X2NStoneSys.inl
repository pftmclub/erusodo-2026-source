// NSTONE 2026-12-01 (tools_local\nightmare, design DESIGN.md "Nightmare Stones"): engine for the 10 Nightmare Stone stats.
// Included once in X2GUUser.cpp after the Nightmare module. Values come from NewStat (summed sockets, x3 / x5 on +12 / +14 gear).
//   NS_FINAL_DAMAGE (damage x), NS_MAX_MP (max MP x), NS_SKILL_ECHO (chance per cast; above 100 % = several echoes),
//   NS_SKILL_SIZE (effect / hitbox scale +), NS_BUFF_DURATION (buffs on me, debuffs on enemies), NS_OVERHEAL (shield cap, share of max HP / MP),
//   NS_SPILLOVER (share of a kill's overkill dealt to another enemy), NS_SKILL_ELEMENT (element proc chance on skill hits),
//   NS_AWAKEN_PULSE (burst every 3 s while awakened, x attack), NS_LIFESTEAL (share of damage dealt healed).
void RiftElemOnHit( CX2GameUnit* pDef, float fDmg, bool bSkill ); void RiftElemFrame(); float RiftElemDamageRate();	// ELEMREWORK (X2ElemSys.inl)
namespace NStone
{
	static const float PULSE_EVERY = 3.f, ECHO_WINDOW = 2.5f, ECHO_DELAY = 0.45f, ECHO_RATE = 0.6f, SPILL_RANGE = 600.f, PULSE_RANGE = 650.f;
	static float s_fShield = 0.f, s_fExtraMp = 0.f, s_fShieldRate = 0.f, s_fMpRate = 0.f;
	static double s_tLastChange = 0.0; static float s_fLastHp = -1.f, s_fLastMp = -1.f; static bool s_bDecay = false;
	static double s_tEchoUntil = 0.0; static int s_iEchoN = 0; static bool s_bEchoImage = false;
	struct SReplay { double t; int iNPC; float fDmg; };
	static std::vector< SReplay > s_vecReplay;
	static std::map< int, double > s_mapHitTime;	// npc uid -> last time I hit it
	static double s_tNextPulse = 0.0;
	static const void* s_pGame = NULL;
	static double Now() { return NULL != g_pKTDXApp ? g_pKTDXApp->GetTime() : 0.0; }
	static CX2GUUser* Me() { return NULL != g_pX2Game ? g_pX2Game->GetMyUnit() : NULL; }
	static bool IsMe( const void* p ) { CX2GUUser* m = Me(); return NULL != m && NULL != p && p == static_cast<const void*>( static_cast<CX2GameUnit*>( m ) ); }
	static float Stat( int i ) { CX2GUUser* m = Me(); return NULL != m ? m->GetSocketData().m_afNewStat[i] : 0.f; }
	static float Rand01() { return static_cast<float>( rand() ) / static_cast<float>( RAND_MAX ); }
	static bool Enemy( CX2GameUnit* p ) { CX2GUUser* m = Me(); return NULL != m && NULL != p && CX2GameUnit::GUT_NPC == p->GetGameUnitType() && p->GetTeam() != m->GetTeam() && p->GetNowHp() > 0.f; }
	static void Number( CX2GameUnit* pNPC, float fDmg )
	{
		if ( NULL == g_pData->GetPicCharYellow() || fDmg < 1.f ) return;
		std::wstringstream ws; ws << (__int64) fDmg;
		D3DXVECTOR3 pos = pNPC->GetPos(); pos.y += 110.f;
		g_pData->GetPicCharYellow()->DrawText( ws.str().c_str(), pos, pNPC->GetDirVector(), CKTDGPicChar::AT_CENTER );
	}
	static void Hurt( CX2GameUnit* pNPC, float fDmg )	// direct damage that can kill (the NPC's frame move turns HP 0 into its death)
	{
		if ( NULL == pNPC || fDmg <= 0.f || pNPC->GetNowHp() <= 0.f ) return;
		pNPC->SetNowHp( max( 0.f, pNPC->GetNowHp() - fDmg ) );
		Number( pNPC, fDmg );
	}
	static void Reset() { s_fShield = s_fExtraMp = 0.f; s_vecReplay.clear(); s_mapHitTime.clear(); s_tEchoUntil = 0.0; s_iEchoN = 0; s_bDecay = false; s_fLastHp = s_fLastMp = -1.f; }
	static void Touch() { s_tLastChange = Now(); s_bDecay = false; }
}
// ---- hooks
void RiftNSHpOverflow( CX2GameUnit* pUnit, float fOver )	// X2GameUnit UpNowHp / SetNowHp: healing above max HP
{
	if ( fOver <= 0.f || false == NStone::IsMe( pUnit ) ) return;
	const float fCap = NStone::Stat( NewStat::NS_OVERHEAL ) * pUnit->GetMaxHp();
	if ( fCap <= 0.f ) return;
	NStone::s_fShield = min( fCap, NStone::s_fShield + fOver ); NStone::Touch();
}
void RiftNSMpOverflow( CX2GameUnit* pUnit, float fOver )	// UpNowMp / SetNowMp: MP above max (potions) -> extra MP that refills the bar
{
	if ( fOver <= 0.f || false == NStone::IsMe( pUnit ) ) return;
	const float fCap = NStone::Stat( NewStat::NS_OVERHEAL ) * pUnit->GetMaxMp();
	if ( fCap <= 0.f ) return;
	NStone::s_fExtraMp = min( fCap, NStone::s_fExtraMp + fOver ); NStone::Touch();
}
float RiftNSShieldAbsorb( CX2GameUnit* pDef, float fDmg )	// X2GUUser damage taken: the shield goes first
{
	if ( fDmg <= 0.f || NStone::s_fShield <= 0.f || false == NStone::IsMe( pDef ) ) return fDmg;
	const float fTake = min( NStone::s_fShield, fDmg );
	NStone::s_fShield -= fTake; NStone::Touch();
	return fDmg - fTake;
}
float RiftNSShieldRatio() { CX2GUUser* m = NStone::Me(); return ( NULL != m && m->GetMaxHp() > 0.f ) ? NStone::s_fShield / m->GetMaxHp() : 0.f; }
float RiftNSShieldAmount() { return NStone::s_fShield; }
float RiftNSBuffDurRate( CX2GameUnit* pUnit, bool bDebuff )	// buff time finalizer
{
	const float d = NStone::Stat( NewStat::NS_BUFF_DURATION );
	if ( d <= 0.f || NULL == pUnit ) return 1.f;
	if ( false == bDebuff && NStone::IsMe( pUnit ) ) return 1.f + d;
	if ( bDebuff && NStone::Enemy( pUnit ) ) return 1.f + d;
	return 1.f;
}
bool RiftNSSkillElement( CX2GameUnit* pAtt )	// X2EnchantItem: may an element proc on this skill hit?
{
	if ( false == NStone::IsMe( pAtt ) ) return false;
	const float c = NStone::Stat( NewStat::NS_SKILL_ELEMENT );
	return c > 0.f && NStone::Rand01() < min( 1.f, c );
}
void RiftNSOnCast( int iSkillID )	// NewStat::CoolTimeOnStart: a skill of mine was cast -> Skill Echo roll (no cap: 230 % = 2 echoes + 30 % for a third)
{
	const float c = NStone::Stat( NewStat::NS_SKILL_ECHO );
	if ( c <= 0.f ) return;
	int n = (int) c; if ( NStone::Rand01() < c - (float) n ) ++n;
	if ( n <= 0 ) return;
	NStone::s_tEchoUntil = NStone::Now() + NStone::ECHO_WINDOW; NStone::s_iEchoN = n;
	CX2GUUser* m = NStone::Me();
	if ( NULL != m && NULL != m->GetAfterImage() )	// the shadow: dark violet afterimages while the echoed skill plays
	{ m->GetAfterImage()->SetAfterImageColor( 0xb0301848 ); m->EnableAfterImage(); NStone::s_bEchoImage = true; }
	{ extern void RiftDLog( const char*, ... ); RiftDLog( "NSTONE echo x%d on skill %d (chance %.2f)", n, iSkillID, c ); }
}
void RiftNSOnHit( CX2GameUnit* pAtt, CX2GameUnit* pDef, float fDmg, int iAttackType )	// GetFinalDamage: every final hit
{
	if ( fDmg <= 0.f || false == NStone::IsMe( pAtt ) || false == NStone::Enemy( pDef ) ) return;
	const double t = NStone::Now();
	const int iUID = (int) static_cast<CX2GUNPC*>( pDef )->GetUID();
	NStone::s_mapHitTime[ iUID ] = t;
	RiftElemOnHit( pDef, fDmg, CX2DamageManager::AT_SPECIAL == iAttackType );	// ELEMREWORK
	// Lifesteal: share of the damage dealt; above max HP feeds the Overheal shield
	const float fLS = NStone::Stat( NewStat::NS_LIFESTEAL );
	if ( fLS > 0.f ) { CX2GUUser* m = NStone::Me(); const float fHeal = fDmg * fLS; if ( fHeal >= 1.f && m->GetNowHp() > 0.f ) m->UpNowHp( fHeal ); }
	// Spillover: the kill's overkill (no cap)
	const float fSp = NStone::Stat( NewStat::NS_SPILLOVER ), fHp = pDef->GetNowHp();
	if ( fSp > 0.f && fDmg > fHp && fHp > 0.f && NULL != g_pX2Game )
	{
		const float fSpill = ( fDmg - fHp ) * fSp;
		CX2GameUnit* pBest = NULL; float fBest = -1.f;
		for ( int i = 0; i < g_pX2Game->GetUnitNum(); ++i )
		{
			CX2GameUnit* p = g_pX2Game->GetUnit( i );
			if ( p == pDef || false == NStone::Enemy( p ) ) continue;
			const float d = GetDistance( p->GetPos(), pDef->GetPos() );
			if ( d > NStone::SPILL_RANGE ) continue;
			std::map< int, double >::const_iterator it = NStone::s_mapHitTime.find( (int) static_cast<CX2GUNPC*>( p )->GetUID() );
			if ( NStone::s_mapHitTime.end() != it && t - it->second < 1.0 ) continue;	// this cast is already on it (projectiles in flight hit it next)
			if ( d > fBest ) { fBest = d; pBest = p; }
		}
		if ( NULL != pBest ) NStone::Hurt( pBest, fSpill );
	}
	// Skill Echo: record the skill's hits while the echo window is open
	if ( CX2DamageManager::AT_SPECIAL == iAttackType && t < NStone::s_tEchoUntil && NStone::s_vecReplay.size() < 400 )
	{
		NStone::SReplay r; r.t = t + NStone::ECHO_DELAY; r.iNPC = iUID; r.fDmg = fDmg * NStone::ECHO_RATE * (float) NStone::s_iEchoN;
		NStone::s_vecReplay.push_back( r );
	}
}
void RiftNSFrame()	// X2Game OnFrameMove
{
	CX2GUUser* m = NStone::Me();
	if ( NULL == m || static_cast<const void*>( g_pX2Game ) != NStone::s_pGame ) { NStone::Reset(); NStone::s_pGame = static_cast<const void*>( g_pX2Game ); if ( NULL == m ) return; }
	RiftElemFrame();	// ELEMREWORK
	const double t = NStone::Now();
	const float fDt = NULL != g_pKTDXApp ? g_pKTDXApp->GetElapsedTime() : 0.f;
	// Overheal decay: HP / MP unchanged for 5 s -> the whole shield / extra MP drains over the next 10 s
	if ( fabsf( m->GetNowHp() - NStone::s_fLastHp ) > 0.5f || fabsf( m->GetNowMp() - NStone::s_fLastMp ) > 0.5f ) NStone::Touch();
	if ( NStone::s_fShield > 0.f || NStone::s_fExtraMp > 0.f )
	{
		if ( false == NStone::s_bDecay && t - NStone::s_tLastChange >= 5.0 ) { NStone::s_bDecay = true; NStone::s_fShieldRate = NStone::s_fShield / 10.f; NStone::s_fMpRate = NStone::s_fExtraMp / 10.f; }
		if ( NStone::s_bDecay ) { NStone::s_fShield = max( 0.f, NStone::s_fShield - NStone::s_fShieldRate * fDt ); NStone::s_fExtraMp = max( 0.f, NStone::s_fExtraMp - NStone::s_fMpRate * fDt ); }
	}
	if ( NStone::s_fExtraMp > 0.f && m->GetNowMp() < m->GetMaxMp() )	// extra MP refills the bar as it is spent
	{ const float f = min( NStone::s_fExtraMp, m->GetMaxMp() - m->GetNowMp() ); NStone::s_fExtraMp -= f; m->UpNowMp( f ); }
	NStone::s_fLastHp = m->GetNowHp(); NStone::s_fLastMp = m->GetNowMp();
	// Skill Echo replays
	for ( size_t i = 0; i < NStone::s_vecReplay.size(); )
	{
		if ( t < NStone::s_vecReplay[i].t ) { ++i; continue; }
		CX2GUNPC* pNPC = g_pX2Game->GetNPCUnitByUID( NStone::s_vecReplay[i].iNPC );
		if ( NULL != pNPC ) NStone::Hurt( pNPC, NStone::s_vecReplay[i].fDmg );
		NStone::s_vecReplay.erase( NStone::s_vecReplay.begin() + i );
	}
	if ( NStone::s_bEchoImage && t > NStone::s_tEchoUntil + NStone::ECHO_DELAY ) { NStone::s_bEchoImage = false; m->DisableAfterImage(); }
	// Awakening Pulse: every 3 s while awakened, a burst of x attack around me (a real damage effect: crits, Final Damage ... apply)
	const float fPulse = NStone::Stat( NewStat::NS_AWAKEN_PULSE );
	if ( fPulse > 0.f && m->GetRemainHyperModeTime() > 0.f && m->GetNowHp() > 0.f )
	{
		if ( t >= NStone::s_tNextPulse )
		{
			NStone::s_tNextPulse = t + NStone::PULSE_EVERY;
			D3DXVECTOR3 vPos = m->GetPos(); vPos.y += 60.f;
			g_pX2Game->GetDamageEffect()->CreateInstance( m, L"BOMB_EXPLOSIONx4", m->GetPowerRate() * fPulse, vPos, m->GetRotateDegree(), m->GetRotateDegree() );
			g_pX2Game->GetMajorParticle()->CreateSequence( (CKTDGObject*) m, L"BuffRingX", m->GetPos() );
		}
	}
	else NStone::s_tNextPulse = t + 0.5;
}
