// CHARSYS 2026-11-24 (see X2CharSys.h). Included by X2GUUser.cpp before the L4PASS wrappers.
#include "X2CharSys.h"
#include "X2L4Passive.h"

namespace CharSys
{
	struct State { const void* p; int iSkill, iBeads; bool bTaken, bAwake; double tCast; };
	State s_k = { NULL, 0, 0, true, false, 0.0 };

	State& For( CX2GUUser* p )
	{
		if ( s_k.p != p ) { State k = { p, 0, 0, true, false, 0.0 }; s_k = k; s_k.iBeads = p->GetHyperModeCount(); s_k.bAwake = J3Awakened( p ); }
		return s_k;
	}
	int NF( const CX2GUUser* p )
	{
		if ( NULL == p || NULL == p->GetUnit() || CX2Unit::UT_LIRE != p->GetUnit()->GetType() ) return 0;
		const CX2RenaGageData* pG = static_cast<const CX2RenaGageData*>( const_cast<CX2GUUser*>( p )->GetGageData() );
		return NULL != pG ? pG->GetNowNaturalForce() : 0;
	}
	bool Eun( const CX2GUUser* p )
	{
		return NULL != p && NULL != p->GetUnit() && CX2Unit::UT_ARA == p->GetUnit()->GetType() && J3Awakened( p ) && p->IsFullHyperMode();
	}
	void OnSkillUsed( CX2GUUser* p, int iSkillID )
	{
		if ( NULL == p || p != J3MyUser() ) return;
		const CX2SkillTree::SkillTemplet* pT = J3Templet( iSkillID );
		if ( NULL == pT ) return;
		switch ( pT->m_eType )
		{
		case CX2SkillTree::ST_ACTIVE: case CX2SkillTree::ST_SPECIAL_ACTIVE: case CX2SkillTree::ST_SPECIAL_ACTIVE_EX1:
		case CX2SkillTree::ST_SPECIAL_ACTIVE_EX2: case CX2SkillTree::ST_SPECIAL_ACTIVE_EX3: break;
		default: return;
		}
		State& s = For( p );
		s.iSkill = iSkillID; s.bTaken = false; s.tCast = J3Now();
	}
	bool TakeSkillHit( CX2GUUser* p, int& iGrade, bool& bActive )
	{
		if ( NULL == p || p != J3MyUser() ) return false;
		State& s = For( p );
		if ( s.bTaken || J3Now() - s.tCast > 5.0 ) return false;
		const CX2SkillTree::SkillTemplet* pT = J3Templet( s.iSkill );
		if ( NULL == pT ) return false;
		s.bTaken = true;
		bActive = CX2SkillTree::ST_ACTIVE == pT->m_eType;
		const int g = NewStat::SkillGrade( s.iSkill );
		iGrade = bActive ? -1 : ( NewStat::SG_SA1 == g ? 0 : ( NewStat::SG_SA2 == g ? 1 : ( NewStat::SG_SA3 == g ? 2 : 0 ) ) );
		return true;
	}
	void OnAwaken( CX2GUUser* p, int iStage )
	{
		switch ( p->GetUnit()->GetType() )
		{
		case CX2Unit::UT_LIRE:
			static_cast<CX2GULire_ElvenRanger*>( p )->OnAwakenNF( iStage );
			break;
		case CX2Unit::UT_CHUNG:		// awakening refills the cannonballs
			{
				CX2ChungGageData* pG = static_cast<CX2ChungGageData*>( p->GetGageData() );
				if ( NULL == pG ) break;
				pG->SetNowCannonBallCount( pG->GetMaxCannonBallCount() );
				if ( pG->GetMaxCannonBallCountEx() > 0 ) pG->SetNowCannonBallCountEx( pG->GetMaxCannonBallCountEx() );
				pG->SetCannonBallChanged( true );
			}
			break;
		}
		X2STX::Log( "CHARSYS awaken: unit type %d, %d beads", (int) p->GetUnit()->GetType(), iStage );
	}
	void OnFrame( CX2GUUser* p, float& fAllSpeed, float& fMoveSpeed )
	{
		if ( NULL == p || p != J3MyUser() || NULL == p->GetUnit() || NULL == g_pX2Game ) return;
		State& s = For( p );
		const bool bAwake = J3Awakened( p );
		if ( bAwake && false == s.bAwake ) OnAwaken( p, max( 1, min( 3, s.iBeads - p->GetHyperModeCount() ) ) );
		if ( false == bAwake ) s.iBeads = p->GetHyperModeCount();
		s.bAwake = bAwake;
		fMoveSpeed += 0.04f * NF( p );		// Nature's Force: Movement Speed +4% per NF
		if ( Eun( p ) ) fAllSpeed += 0.15f;	// Eun mode: All Speed +15%
	}
	float CritDamageAdd( const CX2GUUser* p ) { return ( NULL != p && p == J3MyUser() ) ? 0.06f * NF( p ) : 0.f; }
	float CritRateRate( const CX2GUUser* p ) { return ( NULL != p && p == J3MyUser() && Eun( p ) ) ? 1.23f : 1.f; }
	float MaximizeAdd( const CX2GameUnit* pAttacker )
	{
		CX2GUUser* p = J3MyUser();
		return ( NULL != p && pAttacker == static_cast<const CX2GameUnit*>( p ) && Eun( p ) ) ? 0.23f : 0.f;
	}
	float ArrowMPRate( const CX2GameUnit* pAttacker, bool bArrowCommand )
	{
		CX2GUUser* p = J3MyUser();
		return ( bArrowCommand && NULL != p && pAttacker == static_cast<const CX2GameUnit*>( p ) ) ? 1.f + 0.1f * NF( p ) : 1.f;
	}
	float FlushMPRate( const CX2GameUnit* pUnit )
	{
		CX2GUUser* p = J3MyUser();
		return ( NULL != p && pUnit == static_cast<const CX2GameUnit*>( p ) ) ? 1.f - 0.1f * NF( p ) : 1.f;
	}
	// CHARSYS2 2026-11-24
	float ElementResist( const CX2GameUnit* pUnit )
	{
		CX2GUUser* p = J3MyUser();
		return ( NULL != p && pUnit == static_cast<const CX2GameUnit*>( p ) ) ? 50.f * NF( p ) : 0.f;
	}
	int LastSkill() { return s_k.iSkill; }
	bool NFExempt( int iSkillID )
	{
		const CX2SkillTree::SkillTemplet* pT = J3Templet( iSkillID );
		if ( NULL == pT ) return false;
		static const wchar_t* s_a[] = { L"Airelinna", L"Aerielinna", L"Rapid Shot", L"Gungnir", L"Ace in the Hole" };
		for ( int i = 0; i < 5; ++i ) if ( std::wstring::npos != pT->m_wstrName.find( s_a[i] ) ) return true;
		return false;
	}
	int GetDisplayBuffs( const CX2GUUser* pUser, Job3Passive::DisplayBuff* aOut, int iMax )
	{
		CX2GUUser* pMy = J3MyUser();
		if ( NULL == pMy || pUser != pMy || NULL == aOut || iMax <= 0 ) return 0;
		J3DisplayList L = { aOut, 0, iMax, J3Now() };
		const int n = NF( pMy );
		if ( n > 0 )
		{
			static wchar_t s_wsz[256];
			StringCchPrintfW( s_wsz, 256, L"Critical Damage +%d%%, Movement Speed +%d%%, Elemental Resistance +%d, arrow commands: MP gained +%d%%, MP used -%d%%.", n * 6, n * 4, n * 50, n * 10, n * 10 );
			L.Add( L"Nature's Force", "STX_Buff_Icon_01.dds", "Buff_Icon_Frotection_Of_Earth", -1.0, n, false, s_wsz );
		}
		if ( Eun( pMy ) ) L.Add( L"Eun's Power", J3T1, "BUFF_ICON_POWER_ACCELERATOR", -1.0, 0, false, L"All Speed +15%, Critical x1.23, Maximize +23%." );
		return L.n;
	}
}
