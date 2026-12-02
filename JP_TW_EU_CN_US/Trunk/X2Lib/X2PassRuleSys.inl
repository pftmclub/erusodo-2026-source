// PASSRULE 2026-11-28 (tools_local\passive_audit\gen_passrule.py): generic conditional passive rules from the newer passive
// descriptions (cobodex.eu L.261119) for passives without hand code. Included inside X2L4Passive.cpp's anonymous namespace
// (uses Has / Awake / IsSA / Now / Text). Triggers: PR_AWAKE (while awakened), PR_SA_USE (a Special Active starts a timed buff).
	enum { PR_AWAKE = 0, PR_SA_USE };
	enum { PRS_DMG = 0, PRS_SA_DMG, PRS_CRIT, PRS_CRIT_DMG, PRS_MAXIMIZE, PRS_ANIM, PRS_MOVE, PRS_JUMP, PRS_MOVEJUMP, PRS_ALLSPD,
		PRS_DEF, PRS_TAKEN, PRS_COOL, PRS_MPCOST };
	struct PassRule { int iSkill; int eTrig; int eStat; float afValue[4]; int aiLevel[4]; float afDur[4]; };
	const PassRule s_aPassRule[] = {
#include "X2PassRule.inl"
	};
	const int PR_N = (int)( sizeof( s_aPassRule ) / sizeof( s_aPassRule[0] ) );
	double s_atPRBuffEnd[ sizeof( s_aPassRule ) / sizeof( s_aPassRule[0] ) ] = { 0.0 };

	int PRTier( const PassRule& r ) { return RiftPassiveTierIndex( r.aiLevel ); }
	// value (%) of every active rule for this stat; bSA = the hit / skill is a Special Active
	float PRSum( const CX2GUUser* p, int eStat, bool bSA = false )
	{
		if ( NULL == p ) return 0.f;
		const bool bAwake = Awake( p ); const double t = Now();
		float f = 0.f;
		for ( int i = 0; i < PR_N; ++i )
		{
			const PassRule& r = s_aPassRule[i];
			if ( r.eStat != eStat ) continue;
			if ( PRS_SA_DMG == eStat && false == bSA ) continue;
			if ( PR_AWAKE == r.eTrig && false == bAwake ) continue;
			if ( PR_SA_USE == r.eTrig && t >= s_atPRBuffEnd[i] ) continue;
			if ( false == Has( p, r.iSkill ) ) continue;
			f += r.afValue[ PRTier( r ) ];
		}
		return f;
	}
	void PROnSkill( CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT, double t )
	{
		if ( false == IsSA( pT ) ) return;
		for ( int i = 0; i < PR_N; ++i )
		{
			const PassRule& r = s_aPassRule[i];
			if ( PR_SA_USE != r.eTrig || false == Has( p, r.iSkill ) ) continue;
			s_atPRBuffEnd[i] = t + r.afDur[ PRTier( r ) ];
		}
	}
	float PRDamage( const CX2GUUser* p, const CX2SkillTree::SkillTemplet* pT )	{ return ( 1.f + PRSum( p, PRS_DMG ) / 100.f ) * ( 1.f + PRSum( p, PRS_SA_DMG, IsSA( pT ) ) / 100.f ); }
	float PRCritRate( const CX2GUUser* p )		{ return 1.f + PRSum( p, PRS_CRIT ) / 100.f; }
	float PRCritDamage( const CX2GUUser* p )	{ return PRSum( p, PRS_CRIT_DMG ) / 100.f; }
	float PRMaximize( const CX2GUUser* p )		{ return PRSum( p, PRS_MAXIMIZE ) / 100.f; }
	float PRDefence( const CX2GUUser* p )		{ return 1.f + PRSum( p, PRS_DEF ) / 100.f; }
	float PRFinal( const CX2GUUser* p, float fDamage )	{ const float r = PRSum( p, PRS_TAKEN ); return fDamage * max( 0.1f, 1.f - r / 100.f ); }
	float PRCool( const CX2GUUser* p )			{ const float r = min( 90.f, PRSum( p, PRS_COOL ) ); return 1.f / ( 1.f - r / 100.f ); }
	float PRMP( const CX2GUUser* p )			{ return max( 0.1f, 1.f - PRSum( p, PRS_MPCOST ) / 100.f ); }
	void PRSpeeds( const CX2GUUser* p, float& fAnim, float& fMove, float& fJump )
	{
		const float a = PRSum( p, PRS_ANIM ) / 100.f, m = PRSum( p, PRS_MOVE ) / 100.f, j = PRSum( p, PRS_JUMP ) / 100.f;
		const float mj = PRSum( p, PRS_MOVEJUMP ) / 100.f, all = PRSum( p, PRS_ALLSPD ) / 100.f;
		fAnim += a + all; fMove += m + mj + all; fJump += j + mj + all;
	}
