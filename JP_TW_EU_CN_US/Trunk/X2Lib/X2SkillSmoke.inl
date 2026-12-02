// SKILLSMOKE 2026-11-19 (TEST AID - agenda 20, tools_local\HANDOFF.md section 8): automatic skill smoke test.
// While client\data\skill_smoke.txt exists and a TEST character (50031-50038, 60031) is in a DUNGEON, every learned
// active / special active / hyper active skill is put into skill slot A1 (client only - nothing is sent to the server)
// and cast one after another (simulated A key). One line per skill goes to client\data\skill_smoke_log.txt:
//   id  result  seconds  distance  hits  states  anims  name  notes
// result: OK / NOT_CAST (no state change within 1.5 s) / STUCK (no return to WAIT within 15 s, forced back) /
//         NO_ANIM (an animation the skill asked for is not in the character's motion set) / NO_HIT (cast, no damage, a monster within 700) /
//         NO_TARGET (cast, no damage, no monster within 700 - not a fault). Notes: slot / state check, nearest monster.
// Hyper Actives need El's Essence (item 130208, Item Mall) in the inventory.
// Slot A1 is restored at the end. Delete skill_smoke.txt to stop early. Remove with the other test aids.
// Hooks: CX2GUUser::CommonFrameMove (OnFrame), CX2GUUser::SetInputData (OnInput), Job3Passive::DamageMultiplier (OnHit),
// Job3Passive::OnSkillUsed (OnUsed - result USED = an instant buff that acts without a state change, e.g. Iron Body).
namespace SkillSmoke
{
	enum { PH_OFF = 0, PH_PREP, PH_PRESS, PH_WATCH, PH_GAP, PH_DONE };
	struct State
	{
		int iPhase; const void* pUnit; const CX2GameUnit* pGU; std::vector< int > vecList; size_t uIdx; int iOrigSlot;
		double tPhase, tReady, tCast, tCheck; bool bFile, bCast; D3DXVECTOR3 vPos0; float fMaxDist;
		int iHits, iStates, iLastState, iCastState, iFx0, iRetry; bool bBreakCharge; bool bUsed; int iTurn, iTurns; double tTarget; std::set< const void* > setTough; float fNearNpc; bool bNpcBehind; std::wstring wstrAnims, wstrNotes; bool bNoAnim;
		std::map< const void*, float > mapHp; double fDmg, tDmg; std::wstring wstrPending;	// SMOKEDMG
		State() : iPhase( PH_OFF ), pUnit( NULL ), pGU( NULL ), uIdx( 0 ), iOrigSlot( 0 ), tPhase( 0 ), tReady( -1 ), tCast( 0 ), tCheck( -10 ),
			bFile( false ), bCast( false ), fMaxDist( 0 ), iHits( 0 ), iStates( 0 ), iLastState( -1 ), iCastState( 0 ), iFx0( 0 ), iRetry( 0 ), bBreakCharge( false ), bUsed( false ), iTurn( 0 ), iTurns( 0 ), tTarget( -1 ), fNearNpc( -1 ), bNpcBehind( false ), bNoAnim( false ), fDmg( 0 ), tDmg( 0 ) {}
	};
	State s_k;
	bool s_bPlace = false; D3DXVECTOR3 s_vPlace = D3DXVECTOR3( 0, 0, 0 );	// SMOKEDMG2: placement request, applied by CX2GUUser::CommonFrameMove

	bool IsTestUnit( CX2GUUser* p )
	{
		if ( NULL == p || NULL == p->GetUnit() ) return false;
		const UidType uid = p->GetUnit()->GetUID();
		return ( uid >= 50031 && uid <= 50038 ) || 60031 == uid || 60032 == uid || 60033 == uid || 60034 == uid || 60035 == uid || 60036 == uid || 60037 == uid;	// AINSYS, Lu/Ciel	// LABY, Lithia
	}
	void Log( const wchar_t* wsz )
	{
		FILE* fp = _wfopen( L"skill_smoke_log.txt", L"a" );
		if ( NULL != fp ) { fwprintf( fp, L"%s\n", wsz ); fclose( fp ); }
	}
	// TARGET 2026-11-19: enemies get a huge HP pool while the test runs (nothing dies, the stage does not clear mid-test)
	CX2GUNPC* NearestEnemy( CX2GUUser* p, float& fDist, bool& bBehind )
	{
		CX2GUNPC* pBest = NULL; fDist = -1; bBehind = false;
		for ( int n = 0; n < g_pX2Game->GetNPCUnitListSize(); ++n )
		{
			CX2GUNPC* pN = g_pX2Game->GetNPCUnit( n );
			if ( NULL == pN || pN->GetNowHp() <= 0.f || pN->GetTeam() == p->GetTeam() ) continue;
			if ( s_k.setTough.end() == s_k.setTough.find( pN ) ) { s_k.setTough.insert( pN ); pN->SetMaxHp( 100000000.f ); pN->SetNowHp( 100000000.f ); }
			const D3DXVECTOR3 v = pN->GetPos() - p->GetPos();
			const float d = sqrtf( v.x * v.x + v.y * v.y + v.z * v.z );
			if ( d < 1.f ) continue;	// a dummy riding on the player
			if ( fDist < 0 || d < fDist ) { fDist = d; pBest = pN; bBehind = ( v.x > 0.f ) != p->GetIsRight(); }
		}
		return pBest;
	}
	// SMOKEDMG 2026-11-20 (user: "run a check on all skills ... test dmg" on the stationary Giant Training Monkey): HP lost
	// by every enemy is summed frame by frame (drops only, so a target that heals / never dies still counts)
	void TrackDamage( CX2GUUser* p )
	{
		for ( int n = 0; n < g_pX2Game->GetNPCUnitListSize(); ++n )
		{
			CX2GUNPC* pN = g_pX2Game->GetNPCUnit( n );
			if ( NULL == pN || pN->GetTeam() == p->GetTeam() ) continue;
			const float fHp = pN->GetNowHp();
			std::map< const void*, float >::iterator it = s_k.mapHp.find( pN );
			if ( s_k.mapHp.end() != it && fHp < it->second - 0.5f ) { s_k.fDmg += it->second - fHp; s_k.tDmg = g_pKTDXApp->GetTime(); }
			s_k.mapHp[pN] = fHp;
			if ( fHp < 50000000.f && fHp > 0.f && s_k.setTough.end() != s_k.setTough.find( pN ) ) { pN->SetNowHp( 100000000.f ); s_k.mapHp[pN] = 100000000.f; }
		}
	}
	void Equip( CX2GUUser* p, int iSkill )
	{
		CX2Unit::UnitData& kUD = p->GetUnit()->AccessUnitData();
		kUD.m_UserSkillTree.SetSkillSlotInfo( CX2UserSkillTree::SKILL_SLOT_A1, (CX2SkillTree::SKILL_ID) iSkill );
		{ CX2UserSkillTree::SkillSlotData* pS = const_cast<CX2UserSkillTree::SkillSlotData*>( kUD.m_UserSkillTree.GetSkillSlot( 0, false ) ); if ( NULL != pS && iSkill > 0 && (int) pS->m_iSkillLevel <= 0 ) pS->m_iSkillLevel = 1; }	// LABY: an empty slot A1 has level 0 = no damage
		p->ChangeEquippedSkillState( CX2UserSkillTree::SKILL_SLOT_A1, iSkill );
		if ( iSkill > 0 ) kUD.m_UserSkillTree.SetSkillCoolTimeLeft( (CX2SkillTree::SKILL_ID) iSkill, 0.f );
	}
	void Stop( CX2GUUser* p, const wchar_t* wszWhy )
	{
		if ( false == s_k.wstrPending.empty() ) { wchar_t w[700]; StringCchPrintfW( w, 700, L"%s\t%d\tdmg=%.0f", s_k.wstrPending.c_str(), s_k.iHits, s_k.fDmg ); Log( w ); s_k.wstrPending.clear(); }
		if ( PH_OFF != s_k.iPhase && PH_DONE != s_k.iPhase && NULL != p && s_k.pUnit == p ) Equip( p, s_k.iOrigSlot );
		wchar_t wsz[160]; StringCchPrintfW( wsz, 160, L"# end (%s): %d of %d skills tested, slot A1 restored to %d", wszWhy, (int) s_k.uIdx, (int) s_k.vecList.size(), s_k.iOrigSlot );
		if ( PH_OFF != s_k.iPhase && PH_DONE != s_k.iPhase ) Log( wsz );
		s_k.iPhase = PH_DONE;
	}
	void Start( CX2GUUser* p )
	{
		s_k = State(); s_k.bFile = true; s_k.tCheck = g_pKTDXApp->GetTime(); s_k.pUnit = p; s_k.pGU = static_cast< CX2GameUnit* >( p );
		CX2UserSkillTree& kTree = p->GetUnit()->AccessUnitData().m_UserSkillTree;
		const CX2UserSkillTree::SkillSlotData* pSlot = kTree.GetSkillSlot( 0, false );
		s_k.iOrigSlot = NULL != pSlot ? (int) pSlot->m_eID : 0;
		const std::map< CX2SkillTree::SKILL_ID, CX2UserSkillTree::UserSkillData >& m = kTree.AccessMapSkillAcquired();
		for ( std::map< CX2SkillTree::SKILL_ID, CX2UserSkillTree::UserSkillData >::const_iterator it = m.begin(); it != m.end(); ++it )
		{
			const CX2SkillTree::SkillTemplet* pT = g_pData->GetSkillTree()->GetSkillTemplet( it->first );
			if ( NULL == pT ) continue;
			if ( CX2SkillTree::ST_ACTIVE != pT->m_eType && CX2SkillTree::ST_SPECIAL_ACTIVE != pT->m_eType && CX2SkillTree::ST_HYPER_ACTIVE_SKILL != pT->m_eType && ( (int) pT->m_eType < 14 || (int) pT->m_eType > 17 ) ) continue;	// 14-17 = newer special active kinds
			if ( kTree.GetSkillLevel( it->first ) <= 0 ) continue;
			s_k.vecList.push_back( (int) it->first );
		}
		{	// SMOKEDMG2: every active skill of the class page, learned in the DB or not
			const CX2SkillTree::SkillTreeTempletMap& mt = g_pData->GetSkillTree()->GetSkillTreeTempletMap( (int) p->GetUnit()->GetRealClass() );
			for ( CX2SkillTree::SkillTreeTempletMap::const_iterator it = mt.begin(); it != mt.end(); ++it )
			{
				const CX2SkillTree::SkillTemplet* pT = g_pData->GetSkillTree()->GetSkillTemplet( it->first );
				if ( NULL == pT ) continue;
				if ( CX2SkillTree::ST_ACTIVE != pT->m_eType && CX2SkillTree::ST_SPECIAL_ACTIVE != pT->m_eType && CX2SkillTree::ST_HYPER_ACTIVE_SKILL != pT->m_eType && ( (int) pT->m_eType < 14 || (int) pT->m_eType > 17 ) ) continue;	// 14-17 = newer special active kinds
				if ( s_k.vecList.end() == std::find( s_k.vecList.begin(), s_k.vecList.end(), (int) it->first ) ) s_k.vecList.push_back( (int) it->first );
			}
			std::sort( s_k.vecList.begin(), s_k.vecList.end() );
		}
		{	// ids in skill_smoke.txt = only these skills
			FILE* fp = _wfopen( L"skill_smoke.txt", L"r" ); std::vector< int > v; int id = 0;
			if ( NULL != fp ) { while ( 1 == fscanf( fp, "%d", &id ) ) v.push_back( id ); fclose( fp ); }
			if ( false == v.empty() ) s_k.vecList = v;
		}
		wchar_t wsz[200];
		StringCchPrintfW( wsz, 200, L"# skill smoke test: unit %I64d class %d, %d skills, slot A1 was %d\n# id\tresult\tsec\tdist\thits\tstates\tanims\tname\tnotes",
			(__int64) p->GetUnit()->GetUID(), (int) p->GetUnit()->GetRealClass(), (int) s_k.vecList.size(), s_k.iOrigSlot );
		Log( wsz );
		s_k.iPhase = PH_PREP; s_k.tPhase = g_pKTDXApp->GetTime();
	}
	void Finish( CX2GUUser* p, const wchar_t* wszResult )
	{
		const int iSkill = s_k.vecList[s_k.uIdx];
		const CX2SkillTree::SkillTemplet* pT = g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) iSkill );
		const double t = g_pKTDXApp->GetTime();
		{	// diagnostics: what slot A1 holds, which state the cast entered (expected USI_SPECIAL_ATTACK_1 / _HYPER_1)
			const CX2UserSkillTree::SkillSlotData* pSlot = p->GetUnit()->GetUnitData().m_UserSkillTree.GetSkillSlot( 0, false );
			wchar_t w[160]; StringCchPrintfW( w, 160, L"[slotA1 %d lv %d tree %d rate %.2f, cast state %d, expected %d/%d, hyper %.0f] ", NULL != pSlot ? (int) pSlot->m_eID : -1, NULL != pSlot ? pSlot->m_iSkillLevel : -1, p->GetUnit()->GetUnitData().m_UserSkillTree.GetSkillLevel( (CX2SkillTree::SKILL_ID) iSkill ), NULL != pT ? pT->GetSkillPowerRateValue( 1 ) : -1.f,
				s_k.iCastState, (int) CX2GUUser::USI_SPECIAL_ATTACK_1, (int) CX2GUUser::USI_SPECIAL_ATTACK_HYPER_1, p->GetRemainHyperModeTime() );
			s_k.wstrNotes = w + s_k.wstrNotes;
		}
		std::wstring wstrRes = wszResult;
		if ( wstrRes == L"OK" && s_k.bNoAnim ) wstrRes = L"NO_ANIM";
		// SMOKEDMG: NO_HIT / NO_TARGET are judged by the analyzer from the late hits / dmg columns at the end of the line
		{
			wchar_t w[96];
			if ( s_k.fNearNpc < 0 ) StringCchPrintfW( w, 96, L"[no monster alive] " );
			else StringCchPrintfW( w, 96, L"[nearest monster %.0f%s] ", s_k.fNearNpc, s_k.bNpcBehind ? L" behind" : L"" );
			s_k.wstrNotes += w;
			if ( UsefulFx::s_iPlayed > s_k.iFx0 ) { StringCchPrintfW( w, 96, L"[USEFUL_STRING0 effect played %d] ", UsefulFx::s_iPlayed - s_k.iFx0 ); s_k.wstrNotes += w; }
			if ( NULL != pT && CX2SkillTree::ST_HYPER_ACTIVE_SKILL == pT->m_eType && false == s_k.bCast ) s_k.wstrNotes += L"[Hyper Active: needs El's Essence 130208 in the inventory] ";
		}
		wchar_t wsz[600];
		StringCchPrintfW( wsz, 600, L"%d\t%s\t%.1f\t%.0f\t%d\t%d\t%s\t%s\t%s", iSkill, wstrRes.c_str(), s_k.bCast ? t - s_k.tCast : 0.0, s_k.fMaxDist,
			s_k.iHits, s_k.iStates, s_k.wstrAnims.c_str(), NULL != pT ? pT->m_wstrName.c_str() : L"?", s_k.wstrNotes.c_str() );
		s_k.wstrPending = wsz;	// SMOKEDMG: written at the end of the gap, with the hits / damage that landed until then
		++s_k.uIdx; s_k.iRetry = 0; s_k.iPhase = PH_GAP; s_k.tPhase = t;
	}

	void OnFrame( CX2GUUser* p, CKTDGXSkinAnim* pAnim, bool bFootOnLine )
	{
		if ( NULL == p || false == p->IsMyUnit() || NULL == g_pX2Game || CX2Game::GT_DUNGEON != g_pX2Game->GetGameType() ) return;
		const double t = g_pKTDXApp->GetTime();
		if ( t - s_k.tCheck > 2.0 || t < s_k.tCheck )
		{
			s_k.tCheck = t;
			FILE* fp = _wfopen( L"skill_smoke.txt", L"r" ); const bool bFile = NULL != fp; if ( NULL != fp ) fclose( fp );
			if ( false == bFile && s_k.bFile ) { Stop( p, L"skill_smoke.txt removed" ); s_k = State(); s_k.tCheck = t; }
			s_k.bFile = bFile;
		}
		if ( false == s_k.bFile || false == IsTestUnit( p ) || NULL == p->GetUnit() || NULL == pAnim ) return;
		if ( s_k.pUnit != p ) { if ( PH_OFF != s_k.iPhase && PH_DONE != s_k.iPhase ) Log( L"# unit changed (new stage?) - restarting" ); Start( p ); }
		if ( PH_DONE == s_k.iPhase ) return;
		TrackDamage( p );
		const int iState = p->GetNowStateID();
		const bool bWaitLike = CX2GUUser::USI_WAIT == iState || 0 == pAnim->GetNowAnimName().find( L"Wait" );	// some classes idle in their own wait state (Genesis: Wait_W1)
		const bool bSlotState = CX2GUUser::USI_SPECIAL_ATTACK_1 == iState || CX2GUUser::USI_SPECIAL_ATTACK_HYPER_1 == iState;	// some skills play "Wait" (Iron Body)
		const bool bIdle = bWaitLike && false == bSlotState && bFootOnLine;
		switch ( s_k.iPhase )
		{
		case PH_GAP:
			// idle Aisha starts charging MP (memorize stance) after 0.5 s in WAIT: go on as soon as the unit is idle
			// SMOKEDMG: also wait until no damage has landed for 0.8 s (lingering effects), 6 s at most
			if ( false == s_k.wstrPending.empty() && t - s_k.tPhase < 6.0 && ( t - s_k.tDmg < 0.8 || t - s_k.tPhase < ( 0 == s_k.iHits && s_k.fDmg <= 0.f ? 3.5 : 0.8 ) ) ) break;
			if ( false == s_k.wstrPending.empty() ) { wchar_t w[700]; StringCchPrintfW( w, 700, L"%s\t%d\tdmg=%.0f", s_k.wstrPending.c_str(), s_k.iHits, s_k.fDmg ); Log( w ); s_k.wstrPending.clear(); }
			if ( t - s_k.tPhase > 0.8 || ( bIdle && t - s_k.tPhase > 0.1 ) ) { s_k.iPhase = PH_PREP; s_k.tReady = -1; }
			break;
		case PH_PREP:
			if ( s_k.uIdx >= s_k.vecList.size() ) { Stop( p, L"all done" ); break; }
			if ( 0 == pAnim->GetNowAnimName().find( L"ChargeSoul" ) && bFootOnLine ) s_k.bBreakCharge = true;	// leave the MP charge (one frame of "right")
			if ( false == bIdle ) { s_k.tReady = -1; if ( t - s_k.tPhase > 20.0 ) { s_k.wstrNotes = L"never idle before the cast"; s_k.bCast = false; Finish( p, L"NOT_CAST" ); } break; }
			if ( s_k.tReady < 0 ) { s_k.tReady = t; break; }
			{	// TARGET: wait (max 6 s) for an enemy within 500, turn to it
				float fD; bool bBehind; CX2GUNPC* pTgt = NearestEnemy( p, fD, bBehind );
				if ( s_k.tTarget < 0 ) s_k.tTarget = t;
				if ( ( fD < 0 || fD > 500.f ) && t - s_k.tTarget < 6.0 ) { s_k.tReady = -1; break; }
				if ( NULL != pTgt && s_k.iTurns < 1 )	// SMOKEDMG2: stand 150 to the right of the target, facing it
				{
					D3DXVECTOR3 v = p->GetPos(); v.x = pTgt->GetPos().x + 150.f;
					if ( fabsf( v.x - p->GetPos().x ) > 20.f || p->GetIsRight() ) { ++s_k.iTurns; s_bPlace = true; s_vPlace = v; s_k.tReady = -1; break; }
				}
			}
			if ( t - s_k.tReady < 0.15 ) break;
			s_k.tTarget = -1; s_k.iTurns = 0;
			Equip( p, s_k.vecList[s_k.uIdx] );
			{ CX2GUNPC* pNear = NearestEnemy( p, s_k.fNearNpc, s_k.bNpcBehind ); (void) pNear; }	// nearest living enemy at the cast
			L4Passive::AinAddierenOff( p, true );
			p->SetNowMp( p->GetMaxMp() ); L4Passive::RoseTest( 9 );
			s_k.fDmg = 0; s_k.tDmg = 0;
			s_k.vPos0 = p->GetPos(); s_k.fMaxDist = 0; s_k.iHits = 0; s_k.iStates = 0; s_k.iLastState = iState;
			s_k.wstrAnims.clear(); s_k.wstrNotes.clear(); s_k.bNoAnim = false; s_k.bCast = false; s_k.iCastState = 0;
			s_k.iFx0 = UsefulFx::s_iPlayed; s_k.bUsed = false; s_k.iPhase = PH_PRESS; s_k.tPhase = t;
			break;
		case PH_PRESS:
			if ( t - s_k.tPhase > 1.0 ) { s_k.iPhase = PH_WATCH; s_k.tPhase = t; }	// OnInput did not run: watch anyway
			break;
		case PH_WATCH:
			{
				if ( iState != s_k.iLastState ) { s_k.iLastState = iState; ++s_k.iStates; if ( false == s_k.bCast && ( bSlotState || false == bWaitLike ) && 0 != pAnim->GetNowAnimName().find( L"ChargeSoul" ) ) { s_k.bCast = true; s_k.tCast = t; s_k.iCastState = iState; } }
				if ( s_k.bCast )
				{
					const D3DXVECTOR3 v = p->GetPos() - s_k.vPos0;
					const float d = sqrtf( v.x * v.x + v.y * v.y + v.z * v.z ); if ( d > s_k.fMaxDist ) s_k.fMaxDist = d;
					const std::wstring wA = pAnim->GetNowAnimName();
					if ( false == wA.empty() && std::wstring::npos == s_k.wstrAnims.find( wA ) && s_k.wstrAnims.size() < 160 )
					{
						if ( false == s_k.wstrAnims.empty() ) s_k.wstrAnims += L",";
						s_k.wstrAnims += wA;
						if ( NULL == pAnim->GetAnimSet( wA.c_str() ) ) { s_k.bNoAnim = true; s_k.wstrNotes += L"missing anim " + wA + L"; "; }
					}
					if ( bWaitLike && false == bSlotState && t - s_k.tCast > 0.2 ) { Finish( p, L"OK" ); break; }
					if ( t - s_k.tCast > 15.0 )
					{
						wchar_t w[96]; StringCchPrintfW( w, 96, L"stuck in state %d; ", iState ); s_k.wstrNotes += w;
						Finish( p, L"STUCK" ); p->StateChange( CX2GUUser::USI_WAIT ); break;
					}
				}
				else if ( s_k.bUsed && t - s_k.tPhase > 1.5 ) { s_k.wstrNotes += L"[used without a state change: instant buff] "; Finish( p, L"USED" ); break; }
				else if ( t - s_k.tPhase > 1.5 )
				{
					if ( 0 == s_k.iRetry ) { s_k.iRetry = 1; s_k.iPhase = PH_GAP; s_k.tPhase = t + 1.5; break; }	// once more (stage change, landing...)
					s_k.wstrNotes += L"[not cast twice] "; Finish( p, L"NOT_CAST" ); break;
				}
			}
			break;
		}
	}
	void OnInput( CX2GUUser* p, CX2GameUnit::InputData* pIn )
	{
		if ( NULL == pIn || s_k.pUnit != p ) return;
		if ( s_k.bBreakCharge ) { s_k.bBreakCharge = false; pIn->pureRight = true; pIn->oneRight = true; return; }
		if ( 0 != s_k.iTurn ) { if ( s_k.iTurn > 0 ) { pIn->pureRight = true; pIn->oneRight = true; } else { pIn->pureLeft = true; pIn->oneLeft = true; } s_k.iTurn = 0; return; }
		if ( PH_PRESS != s_k.iPhase ) return;
		pIn->oneA = true; pIn->pureA = true;
		s_k.iPhase = PH_WATCH; s_k.tPhase = g_pKTDXApp->GetTime();
	}
	void OnUsed( int iSkillID )
	{
		if ( PH_WATCH == s_k.iPhase && s_k.uIdx < s_k.vecList.size() && s_k.vecList[s_k.uIdx] == iSkillID ) s_k.bUsed = true;
	}
	void OnDamage( CX2GameUnit* pAttacker, float fPower, float fPhy, float fMag, float fDef, float fFinal, int iType )	// LABY 2026-11-25
	{
		static size_t s_uLast = 0; static int s_iN = 0;
		if ( PH_OFF == s_k.iPhase || PH_DONE == s_k.iPhase || NULL == pAttacker || pAttacker != s_k.pGU ) return;
		if ( s_uLast != s_k.uIdx ) { s_uLast = s_k.uIdx; s_iN = 0; }
		if ( s_iN++ >= 2 ) return;
		wchar_t w[240]; StringCchPrintfW( w, 240, L"#dmg power %.3f phy %.1f mag %.1f def %.3f type %d -> %.1f", fPower, fPhy, fMag, fDef, iType, fFinal ); Log( w );
	}
	void OnHit( CX2GameUnit* pAttacker )
	{
		if ( ( PH_WATCH == s_k.iPhase || PH_GAP == s_k.iPhase ) && NULL != pAttacker && pAttacker == s_k.pGU ) ++s_k.iHits;
	}
}
// }} SKILLSMOKE
