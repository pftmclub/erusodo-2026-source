// BAR2 2026-11-27 (REBIRTH, tools_local\rebirth\REBIRTH.md): the second skill set.
// - 10 more skills on the same keys (A S D C F / Q W E R T) while SHIFT is held. Slot k unlocks at (k + 1) x 10 rebirths
//   (stx_tune.txt rb_slots_test <n> = pretend n slots are unlocked).
// - Method: while Shift is down the 10 equipped slots hold the second set (client only, nothing goes to the server -
//   the skill smoke test casts unequipped skills the same way); Shift up puts the first set back. Each set keeps its own
//   cooldowns (the hidden set's cooldowns are counted down here). The swap waits while a slot skill is being cast.
// - The second set is kept in client\data\bar2_<unit uid>.txt. A skill is put there by dropping it on the second bar
//   (skill window); right click on a second-bar slot while the skill window is open empties it.
// - Shift is also the default Hyper Active key: while slots are unlocked a short TAP of Shift (no skill key meanwhile)
//   casts the Hyper Active on release; holding Shift never does.
// Included at the end of X2GUUser.cpp.
#include "X2Bar2.h"
#include "X2STXHost.h"
#include "X2SkillBarSTX.h"
extern int RiftItemExtGet( UidType, int );

namespace Bar2
{
	const int N = 10;
	const char* const WIN = "STX_UI_RiftBar2";
	int		s_aiSet2[N] = { 0, };	float s_afCd2[N] = { 0, };
	int		s_aiSet1[N] = { 0, };	float s_afCd1[N] = { 0, };
	bool	s_bSwapped = false;
	int		s_iPend = -1;			// BAR2SLOT: slot whose swap waits for its running skill (it still holds the other set)
	const void*	s_pSwapUnit = NULL;		// the game unit the swap was made on
	UidType	s_uidLoaded = 0;
	bool	s_bTestShift = false;
	bool	s_bWinFailed = false;
	int		s_aiShown[N]; int s_aiCoolShown[N]; int s_iLockShown = -1; int s_iTagShown = -1; bool s_bKeys = false;

	CX2Unit* MyUnit() { return ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL; }
	int Unlocked()
	{
		const int iTest = (int) X2STX::Tune( "rb_slots_test", -1.f );
		if ( iTest >= 0 ) return min( N, iTest );
		CX2Unit* p = MyUnit();
		return NULL != p ? min( N, ::RiftItemExtGet( p->GetUID(), 3000 ) / 10 ) : 0;
	}
	int SlotId( int k ) { return k < 5 ? (int) CX2UserSkillTree::SKILL_SLOT_A1 + k : (int) CX2UserSkillTree::SKILL_SLOT_B1 + ( k - 5 ); }
	CX2UserSkillTree::SkillSlotData* Slot( CX2UserSkillTree& kTree, int k )
	{
		return const_cast<CX2UserSkillTree::SkillSlotData*>( kTree.GetSkillSlot( k % 5, k >= 5 ) );
	}
	void Save()
	{
		if ( 0 == s_uidLoaded ) return;
		char sz[64]; StringCchPrintfA( sz, 64, "bar2_%I64d.txt", (__int64) s_uidLoaded );
		FILE* f = fopen( sz, "w" );
		if ( NULL == f ) return;
		for ( int k = 0; k < N; ++k ) fprintf( f, "%d ", s_aiSet2[k] );
		fclose( f );
	}
	void Load( UidType uid )
	{
		if ( uid == s_uidLoaded ) return;
		s_uidLoaded = uid;
		for ( int k = 0; k < N; ++k ) { s_aiSet2[k] = 0; s_afCd2[k] = 0.f; }
		char sz[64]; StringCchPrintfA( sz, 64, "bar2_%I64d.txt", (__int64) uid );
		FILE* f = fopen( sz, "r" );
		if ( NULL == f ) return;
		for ( int k = 0; k < N; ++k ) if ( 1 != fscanf( f, "%d", &s_aiSet2[k] ) ) { s_aiSet2[k] = 0; break; }
		fclose( f );
	}
	bool Castable( int iSkill )
	{
		const CX2SkillTree::SkillTemplet* pT = ( iSkill > 0 && NULL != g_pData->GetSkillTree() ) ? g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) iSkill ) : NULL;
		if ( NULL == pT || ( iSkill >= 30100 && iSkill < 31000 ) ) return false;	// no Master skills
		return CX2SkillTree::ST_ACTIVE == pT->m_eType || CX2SkillTree::ST_SPECIAL_ACTIVE == pT->m_eType || ( (int) pT->m_eType >= 14 && (int) pT->m_eType <= 17 );	// 14-17 = newer special actives; no Hyper Actives
	}
	// the skill slot k of the second set really holds now (0 = empty: locked, not learned any more, or also in the first set)
	int Live2( CX2UserSkillTree& kTree, int k, const int* aiSet1 )
	{
		const int id = s_aiSet2[k];
		if ( k >= Unlocked() || false == Castable( id ) || kTree.GetSkillLevel( (CX2SkillTree::SKILL_ID) id ) <= 0 ) return 0;
		for ( int j = 0; j < N; ++j ) if ( aiSet1[j] == id ) return 0;
		return id;
	}
	void Put( CX2GUUser* p, CX2UserSkillTree& kTree, int k, int iSkill, float fCool )
	{
		CX2UserSkillTree::SkillSlotData* pS = Slot( kTree, k );
		if ( NULL == pS ) return;
		if ( (int) pS->m_eID != iSkill )
		{
			kTree.SetSkillSlotInfo( SlotId( k ), (CX2SkillTree::SKILL_ID) iSkill );
			if ( NULL != p )
			{
				CX2Unit::UnitData& kUD = p->GetUnit()->AccessUnitData();
				kTree.UpdateEquippedSkillLevelFromAcqureidMap( (CX2SkillTree::SKILL_ID) iSkill, k % 5, k >= 5 );
				if ( iSkill > 0 && (int) pS->m_iSkillLevel <= 0 ) pS->m_iSkillLevel = 1;
				p->ChangeEquippedSkillState( kUD, (CX2SkillTree::SKILL_ID) iSkill, k % 5, k >= 5 );
			}
		}
		pS->m_fCoolTimeLeft = iSkill > 0 ? max( 0.f, fCool ) : 0.f;
	}
	void Swap( CX2GUUser* p, bool bTo2, int iSkip = -1 )	// BAR2SLOT: iSkip = slot whose skill is playing (swapped later)
	{
		LARGE_INTEGER t0, t1, fq; QueryPerformanceCounter( &t0 );
		CX2UserSkillTree& kTree = p->GetUnit()->AccessUnitData().m_UserSkillTree;
		if ( bTo2 )
		{
			for ( int k = 0; k < N; ++k )
			{
				if ( k == s_iPend ) continue;	// BAR2SLOT: that slot still holds a second-set skill - its first-set entry stays
				const CX2UserSkillTree::SkillSlotData* pS = Slot( kTree, k );
				s_aiSet1[k] = NULL != pS ? (int) pS->m_eID : 0; s_afCd1[k] = NULL != pS ? (float) pS->m_fCoolTimeLeft : 0.f;
			}
			for ( int k = 0; k < N; ++k ) if ( k != iSkip ) Put( p, kTree, k, Live2( kTree, k, s_aiSet1 ), s_afCd2[k] );
		}
		else
		{
			for ( int k = 0; k < N; ++k )
			{
				const CX2UserSkillTree::SkillSlotData* pS = Slot( kTree, k );
				if ( NULL != pS && (int) pS->m_eID == s_aiSet2[k] && s_aiSet2[k] > 0 ) s_afCd2[k] = (float) pS->m_fCoolTimeLeft;
			}
			for ( int k = 0; k < N; ++k ) if ( k != iSkip ) Put( p, kTree, k, s_aiSet1[k], s_afCd1[k] );
		}
		s_iPend = -1;
		if ( iSkip >= 0 )
		{	// BAR2SLOT: the playing slot keeps its skill until the state ends, unless it already holds the target set's skill
			const CX2UserSkillTree::SkillSlotData* pS = Slot( kTree, iSkip );
			const int iWant = bTo2 ? Live2( kTree, iSkip, s_aiSet1 ) : s_aiSet1[iSkip];
			if ( NULL != pS && (int) pS->m_eID != iWant ) s_iPend = iSkip;
		}
		s_bSwapped = bTo2; s_pSwapUnit = ( bTo2 || s_iPend >= 0 ) ? p : NULL;
		QueryPerformanceCounter( &t1 ); QueryPerformanceFrequency( &fq );
		static int s_iLogged = 0;
		if ( s_iLogged < 12 ) { ++s_iLogged; X2STX::Log( "BAR2 swap to set %d: %.2f ms", bTo2 ? 2 : 1, ( t1.QuadPart - t0.QuadPart ) * 1000.0 / fq.QuadPart ); }
	}
	// BAR2SLOT: the bar2 slot (0-9) whose skill state is playing, -1 none (the 6th slot of a row is not a bar2 slot)
	int RunningSlot( CX2GUUser* p )
	{
		const int s = p->GetNowStateID();
		const int aA[5] = { CX2GUUser::USI_SPECIAL_ATTACK_1, CX2GUUser::USI_SPECIAL_ATTACK_2, CX2GUUser::USI_SPECIAL_ATTACK_3, CX2GUUser::USI_SPECIAL_ATTACK_4, CX2GUUser::USI_SPECIAL_ATTACK_5 };
		const int aAH[5] = { CX2GUUser::USI_SPECIAL_ATTACK_HYPER_1, CX2GUUser::USI_SPECIAL_ATTACK_HYPER_2, CX2GUUser::USI_SPECIAL_ATTACK_HYPER_3, CX2GUUser::USI_SPECIAL_ATTACK_HYPER_4, CX2GUUser::USI_SPECIAL_ATTACK_HYPER_5 };
		const int aB[5] = { CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_1, CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_2, CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_3, CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_4, CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_5 };
		const int aBH[5] = { CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_HYPER_1, CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_HYPER_2, CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_HYPER_3, CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_HYPER_4, CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_HYPER_5 };
		for ( int i = 0; i < 5; ++i ) { if ( s == aA[i] || s == aAH[i] ) return i; if ( s == aB[i] || s == aBH[i] ) return 5 + i; }
		{ int o = s - DATA_SKILL_CHAIN_STATE_BASE; if ( o >= 1000 ) o -= 1000; if ( o >= 0 && o < 200 ) return o / 20; }	// next states of a data skill (ApplyDataSkillState: base + hyper 1000 + slot x 20 + k)
		return -1;
	}
	void ResolvePending( CX2GUUser* p )
	{
		if ( s_iPend < 0 || NULL == p || NULL == p->GetUnit() ) return;
		const int k = s_iPend; s_iPend = -1;
		CX2UserSkillTree& kTree = p->GetUnit()->AccessUnitData().m_UserSkillTree;
		const CX2UserSkillTree::SkillSlotData* pS = Slot( kTree, k );
		if ( s_bSwapped )
		{	// slot k still holds its first-set skill (just cast): keep its cooldown, put the second-set skill
			if ( NULL != pS && (int) pS->m_eID == s_aiSet1[k] ) s_afCd1[k] = (float) pS->m_fCoolTimeLeft;
			Put( p, kTree, k, Live2( kTree, k, s_aiSet1 ), s_afCd2[k] );
		}
		else
		{
			if ( NULL != pS && (int) pS->m_eID == s_aiSet2[k] && s_aiSet2[k] > 0 ) s_afCd2[k] = (float) pS->m_fCoolTimeLeft;
			Put( p, kTree, k, s_aiSet1[k], s_afCd1[k] );
			s_pSwapUnit = NULL;
		}
		X2STX::Log( "BAR2SLOT slot %d follows the row now", k );
	}
	// a slot skill is running: its state functions belong to the slot, so the slots may not change now
	bool CanSwap( CX2GUUser* p )
	{
		const int s = p->GetNowStateID();
		static const int aNormalSkillStateID[EQUIPPED_SKILL_SLOT_COUNT]		= { CX2GUUser::USI_SPECIAL_ATTACK_1, CX2GUUser::USI_SPECIAL_ATTACK_2, CX2GUUser::USI_SPECIAL_ATTACK_3, CX2GUUser::USI_SPECIAL_ATTACK_4, CX2GUUser::USI_SPECIAL_ATTACK_5, CX2GUUser::USI_SPECIAL_ATTACK_6, };
		static const int aHyperSkillStateID[EQUIPPED_SKILL_SLOT_COUNT]			= { CX2GUUser::USI_SPECIAL_ATTACK_HYPER_1, CX2GUUser::USI_SPECIAL_ATTACK_HYPER_2, CX2GUUser::USI_SPECIAL_ATTACK_HYPER_3, CX2GUUser::USI_SPECIAL_ATTACK_HYPER_4, CX2GUUser::USI_SPECIAL_ATTACK_HYPER_5, CX2GUUser::USI_SPECIAL_ATTACK_HYPER_6, };
		static const int aNormalSkillStateIDSlotB[EQUIPPED_SKILL_SLOT_COUNT]	= { CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_1, CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_2, CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_3, CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_4, CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_5, CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_6, };
		static const int aHyperSkillStateIDSlotB[EQUIPPED_SKILL_SLOT_COUNT]	= { CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_HYPER_1, CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_HYPER_2, CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_HYPER_3, CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_HYPER_4, CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_HYPER_5, CX2GUUser::USI_SPECIAL_ATTACK_SLOTB_HYPER_6, };
		for ( int i = 0; i < EQUIPPED_SKILL_SLOT_COUNT; ++i )
			if ( s == aNormalSkillStateID[i] || s == aHyperSkillStateID[i] || s == aNormalSkillStateIDSlotB[i] || s == aHyperSkillStateIDSlotB[i] ) return false;
		return true;
	}
	// the game ended (or another unit object plays) while the second set was in the slots: the first set goes back into the tree
	void RestoreTree()
	{
		if ( false == s_bSwapped && s_iPend < 0 ) return;	// BAR2SLOT: also a pending slot
		CX2Unit* pU = MyUnit();
		if ( NULL != pU && pU->GetUID() == s_uidLoaded )
		{
			CX2UserSkillTree& kTree = pU->AccessUnitData().m_UserSkillTree;
			for ( int k = 0; k < N; ++k ) Put( NULL, kTree, k, s_aiSet1[k], s_afCd1[k] );
		}
		s_bSwapped = false; s_pSwapUnit = NULL; s_iPend = -1;
		X2STX::Log( "BAR2 first set put back (game over / unit changed)" );
	}

	void OnInput( CX2GUUser* pMy, CX2GameUnit::InputData& in )
	{
		if ( NULL == pMy || NULL == pMy->GetUnit() ) return;
		if ( ( s_bSwapped || s_iPend >= 0 ) && s_pSwapUnit != pMy ) RestoreTree();
		Load( pMy->GetUnit()->GetUID() );
		// the hidden set's cooldowns
		{
			static double s_tPrev = 0.0;
			const double t = g_pKTDXApp->GetTime();
			const float dt = ( s_tPrev > 0.0 && t > s_tPrev ) ? (float) min( 0.5, t - s_tPrev ) : 0.f;
			s_tPrev = t;
			float* af = s_bSwapped ? s_afCd1 : s_afCd2;
			for ( int k = 0; k < N; ++k ) if ( af[k] > 0.f ) af[k] = max( 0.f, af[k] - dt );
		}
		if ( Unlocked() <= 0 )
		{
			if ( s_iPend >= 0 && RunningSlot( pMy ) != s_iPend ) ResolvePending( pMy );
			if ( s_bSwapped && CanSwap( pMy ) ) Swap( pMy, false );
			return;
		}
		const bool bShift = s_bTestShift || ( NULL != g_pKTDXApp->GetDIManager()->Getkeyboard() && ( TRUE == g_pKTDXApp->GetDIManager()->Getkeyboard()->GetPureKeyState( DIK_LSHIFT ) || TRUE == g_pKTDXApp->GetDIManager()->Getkeyboard()->GetPureKeyState( DIK_RSHIFT ) ) );	// BAR2KEY 2026-11-28: the game's own keyboard state (was GetAsyncKeyState + foreground window check: user saw a "toggle")
		bool* aOne[N]   = { &in.oneA, &in.oneS, &in.oneD, &in.oneC, &in.oneA5, &in.oneQ, &in.oneW, &in.oneE, &in.oneR, &in.oneB5 };
		bool* aPure[N]  = { &in.pureA, &in.pureS, &in.pureD, &in.pureC, &in.pureA5, &in.pureQ, &in.pureW, &in.pureE, &in.pureR, &in.pureB5 };
		bool* aOneD[N]  = { &in.oneDoubleA, &in.oneDoubleS, &in.oneDoubleD, &in.oneDoubleC, &in.oneDoubleA5, &in.oneDoubleQ, &in.oneDoubleW, &in.oneDoubleE, &in.oneDoubleR, &in.oneDoubleB5 };
		bool* aPureD[N] = { &in.pureDoubleA, &in.pureDoubleS, &in.pureDoubleD, &in.pureDoubleC, &in.pureDoubleA5, &in.pureDoubleQ, &in.pureDoubleW, &in.pureDoubleE, &in.pureDoubleR, &in.pureDoubleB5 };
		// Shift = Hyper Active key: a short tap casts it on release, holding it is the second set
		{
			const int iHyperKey = (int) g_pKTDXApp->GetDIManager()->Getkeyboard()->GetActionKey( GAMEACTION_SKILL6 );
			if ( DIK_LSHIFT == iHyperKey || DIK_RSHIFT == iHyperKey )
			{
				static bool s_bWas = false, s_bCombo = false; static double s_tDown = 0.0;
				const double t = g_pKTDXApp->GetTime();
				in.oneA6 = false; in.pureA6 = false; in.oneDoubleA6 = false; in.pureDoubleA6 = false;
				if ( bShift && false == s_bWas ) { s_tDown = t; s_bCombo = false; }
				if ( bShift ) for ( int k = 0; k < N; ++k ) if ( *aOne[k] || *aPure[k] ) s_bCombo = true;
				if ( false == bShift && s_bWas && false == s_bCombo && t - s_tDown < X2STX::Tune( "bar2_tap_sec", 0.35f ) ) { in.oneA6 = true; in.pureA6 = true; }
				s_bWas = bShift;
			}
		}
		{	static int s_iLastShift = -1; static int s_iLastRefuse = -1;	// BAR2DBG 2026-11-28: Shift / swap trace (user: toggle behaviour, Shift+A casts the Shift+Q skill)
			if ( (int) bShift != s_iLastShift ) { s_iLastShift = (int) bShift; X2STX::Log( "BAR2DBG shift %d swapped %d canswap %d state %d fg %d", (int) bShift, (int) s_bSwapped, (int) CanSwap( pMy ), pMy->GetNowStateID(), (int)( GetForegroundWindow() == g_pKTDXApp->GetHWND() ) ); }
			const int iRefuse = ( bShift != s_bSwapped && false == CanSwap( pMy ) ) ? pMy->GetNowStateID() : -1;
			if ( iRefuse != s_iLastRefuse ) { s_iLastRefuse = iRefuse; if ( iRefuse >= 0 ) X2STX::Log( "BAR2DBG swap waits (state %d)", iRefuse ); }
			for ( int k = 0; k < N; ++k ) if ( *aOne[k] ) X2STX::Log( "BAR2DBG key slot %d (shift %d swapped %d) slot skill %d", k, (int) bShift, (int) s_bSwapped, NULL != Slot( pMy->GetUnit()->AccessUnitData().m_UserSkillTree, k ) ? (int) Slot( pMy->GetUnit()->AccessUnitData().m_UserSkillTree, k )->m_eID : -1 );
		}
		{	// BAR2SLOT 2026-11-28: the row follows Shift at once; only the slot whose skill is still playing waits for it
			static int s_iKeyLogged = -1; static int s_iKeyState = -1;
			if ( s_iKeyLogged >= 0 && pMy->GetNowStateID() != s_iKeyState )
			{
				X2STX::Log( "BAR2DBG -> slot %d started state %d (skill %d)", s_iKeyLogged, pMy->GetNowStateID(), (int) pMy->GetNowStateSkillID() );
				s_iKeyLogged = -1;
			}
			const int iRun = RunningSlot( pMy );
			if ( s_iPend >= 0 && iRun != s_iPend ) ResolvePending( pMy );
			if ( bShift != s_bSwapped ) Swap( pMy, bShift, iRun );
			if ( s_iPend >= 0 ) { const int k = s_iPend; *aOne[k] = false; *aPure[k] = false; *aOneD[k] = false; *aPureD[k] = false; }
			for ( int k = 0; k < N; ++k ) if ( *aOne[k] ) { s_iKeyLogged = k; s_iKeyState = pMy->GetNowStateID(); }
		}
	}

	// MPDIM2 2026-11-27: MP check for a skill that is not in the real slots (same cost formula as the slot cast)
	bool NoMp( int iSkillID )
	{
		CX2GUUser* pMy = NULL != g_pX2Game ? g_pX2Game->GetMyUnit() : NULL; CX2Unit* pU = MyUnit();
		if ( iSkillID <= 0 || NULL == pMy || NULL == pU ) return false;
		const CX2SkillTree::SKILL_ID e = (CX2SkillTree::SKILL_ID) iSkillID;
		const int iLv = pU->GetUnitData().m_UserSkillTree.GetSkillLevel( e ) + pMy->GetSkillLevelUpNum( e );
		float f = pMy->GetActualMPConsume( e, max( 1, iLv ) );
		// MPCOST2 2026-11-28: GetActualMPConsume already applies the MP cost stats
		return f > pMy->GetNowMp();
	}

	bool MainBarShown( int iBarSlot, int& iSkillID, int& iCool )
	{
		if ( false == s_bSwapped ) return false;
		const int k = iBarSlot < 5 ? iBarSlot : ( ( iBarSlot >= 6 && iBarSlot <= 10 ) ? iBarSlot - 1 : -1 );
		if ( k < 0 ) return false;
		iSkillID = s_aiSet1[k]; iCool = s_aiSet1[k] > 0 ? (int) ceilf( s_afCd1[k] ) : 0;
		return true;
	}

	std::string SlotPath( int k ) { char sz[64]; StringCchPrintfA( sz, 64, "SkillSlotCanvas.SlotBg.Slot%dBg", k + 1 ); return sz; }	// BAR2UI2: the main bar's own layout
	std::string KeyPath( int k ) { char sz[64]; StringCchPrintfA( sz, 64, "SkillSlotCanvas.KeyBindBG.Slot%dBg", k + 1 ); return sz; }
	int SlotAt( POINT pt )
	{
		if ( false == X2STX::IsOpen( WIN ) ) return -1;
		for ( int k = 0; k < N; ++k ) { RECT rc; if ( X2STX::GetRect( WIN, ( SlotPath( k ) + ".Slot" ).c_str(), rc ) && PtInRect( &rc, pt ) ) return k; }
		return -1;
	}
	bool EquipAtPoint( int iSkillID, POINT pt )
	{
		const int k = SlotAt( pt );
		CX2Unit* pU = MyUnit();
		if ( k < 0 || NULL == pU ) return false;
		Load( pU->GetUID() );
		CX2UserSkillTree& kTree = pU->AccessUnitData().m_UserSkillTree;
		if ( s_bSwapped || k >= Unlocked() || false == Castable( iSkillID ) || kTree.GetSkillLevel( (CX2SkillTree::SKILL_ID) iSkillID ) <= 0 )
		{
			X2STX::Log( "BAR2 skill %d not accepted in slot %d (unlocked %d, swapped %d)", iSkillID, k, Unlocked(), (int) s_bSwapped );
			return true;
		}
		// a skill sits in one set only: it leaves the first set
		const CX2SkillTree::SKILL_ID e = (CX2SkillTree::SKILL_ID) iSkillID;
		const int iA = kTree.GetSkillEquippedSlotIndex( e, false ), iB = kTree.GetSkillEquippedSlotIndex( e, true );
		if ( -1 != iA ) g_pData->GetSkillTree()->Handler_EGS_CHANGE_SKILL_SLOT_REQ( iA, CX2SkillTree::SI_NONE );
		if ( -1 != iB ) g_pData->GetSkillTree()->Handler_EGS_CHANGE_SKILL_SLOT_REQ( iB + EQUIPPED_SKILL_SLOT_COUNT, CX2SkillTree::SI_NONE );
		for ( int j = 0; j < N; ++j ) if ( s_aiSet2[j] == iSkillID ) { s_aiSet2[j] = 0; s_afCd2[j] = 0.f; }
		s_aiSet2[k] = iSkillID; s_afCd2[k] = 0.f;
		Save();
		g_pKTDXApp->GetDeviceManager()->PlaySound( L"Skill_Equip.ogg", false, false );
		X2STX::Log( "BAR2 slot %d = skill %d", k, iSkillID );
		return true;
	}

	std::wstring KeyName( int k )
	{
		static const int a[N] = { GAMEACTION_SKILL1, GAMEACTION_SKILL2, GAMEACTION_SKILL3, GAMEACTION_SKILL4, GAMEACTION_SKILL5,
			GAMEACTION_SKILL_EX1, GAMEACTION_SKILL_EX2, GAMEACTION_SKILL_EX3, GAMEACTION_SKILL_EX4, GAMEACTION_SKILL_EX5 };
		if ( NULL == g_pMain->GetKeyPad() ) return L"";
		return g_pMain->GetKeyPad()->GetKeyStringByDIK( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetActionKey( a[k] ) );
	}
	void Update()
	{
		if ( ( s_bSwapped || s_iPend >= 0 ) && ( NULL == g_pX2Game || (const void*) g_pX2Game->GetMyUnit() != s_pSwapUnit ) ) RestoreTree();
		CX2Unit* pU = MyUnit();
		const int n = NULL != pU ? Unlocked() : 0;
		RECT rcMain;
		const bool bShow = n > 0 && false == s_bWinFailed && SkillBarSTX::GetBarRect( rcMain );
		if ( false == bShow ) { if ( X2STX::IsOpen( WIN ) ) X2STX::Close( WIN ); return; }
		if ( false == X2STX::IsOpen( WIN ) )
		{
			if ( false == X2STX::Open( WIN ) ) { s_bWinFailed = true; return; }
			for ( int k = 0; k < N; ++k ) { s_aiShown[k] = -1; s_aiCoolShown[k] = -1; }
			s_iLockShown = -1; s_iTagShown = -1; s_bKeys = false;
		}
		Load( pU->GetUID() );
		// size = the main bar's slot size; place = where the player dragged it (Move handle), else above the main bar
		{
			RECT rc, rcA, rcB;
			static float s_fScale = 1.f;
			static bool s_bDrag = false, s_bWasL = false; static POINT s_ptDrag = { 0, 0 };
			const D3DSURFACE_DESC* pDesc = DXUTGetBackBufferSurfaceDesc();
			if ( X2STX::GetRect( "SkillSlot", "SkillSlotCanvas.SlotBg.Slot1Bg", rcA ) && X2STX::GetRect( WIN, ( SlotPath( 0 ) ).c_str(), rcB ) && rcB.right > rcB.left && rcA.right > rcA.left )
			{
				const float r = (float)( rcA.right - rcA.left ) / (float)( rcB.right - rcB.left );
				if ( r < 0.96f || r > 1.04f ) { s_fScale = max( 0.3f, min( 3.f, s_fScale * r ) ); X2STX::SetScale( WIN, "SkillSlotCanvas", s_fScale ); }
			}
			POINT pt = { 0, 0 }; GetCursorPos( &pt ); ScreenToClient( g_pKTDXApp->GetHWND(), &pt );
			const bool bL = 0 != ( GetAsyncKeyState( VK_LBUTTON ) & 0x8000 ) && GetForegroundWindow() == g_pKTDXApp->GetHWND();
			if ( bL && false == s_bWasL && X2STX::GetRect( WIN, "SkillSlotCanvas.Move", rc ) && PtInRect( &rc, pt ) ) { s_bDrag = true; s_ptDrag = pt; }
			if ( false == bL ) s_bDrag = false;
			s_bWasL = bL;
			if ( NULL != pDesc && pDesc->Width > 0 && X2STX::GetUnion( WIN, "SkillSlotCanvas.SlotBg", rc ) )
			{
				const float w = (float)( rc.right - rc.left ), h = (float)( rc.bottom - rc.top );
				if ( s_bDrag )
				{
					const float dx = (float)( pt.x - s_ptDrag.x ), dy = (float)( pt.y - s_ptDrag.y );
					if ( fabsf( dx ) >= 1.f || fabsf( dy ) >= 1.f )
					{
						X2STX::MoveBy( WIN, "SkillSlotCanvas", dx, dy ); s_ptDrag = pt;
						X2STX::SaveFramePos( "RiftBar2", ( ( rc.left + rc.right ) * 0.5f + dx ) / pDesc->Width, ( (float) rc.bottom + dy ) / pDesc->Height );
					}
				}
				else
				{
					float fCentre = ( rcMain.left + rcMain.right ) * 0.5f, fBottom = (float) rcMain.top - X2STX::Tune( "bar2_dx", 6.f ) + X2STX::Tune( "bar2_dy", 0.f );
					float fx, fy;
					if ( X2STX::LoadFramePos( "RiftBar2", fx, fy ) ) { fCentre = fx * pDesc->Width; fBottom = fy * pDesc->Height; }
					fCentre = max( w * 0.5f, min( (float) pDesc->Width - w * 0.5f, fCentre ) ); fBottom = max( h, min( (float) pDesc->Height, fBottom ) );	// stays on the screen
					const float dx = fCentre - ( rc.left + rc.right ) * 0.5f, dy = fBottom - (float) rc.bottom;
					if ( fabsf( dx ) > 1.f || fabsf( dy ) > 1.f ) X2STX::MoveBy( WIN, "SkillSlotCanvas", dx, dy );
				}
			}
		}
		CX2UserSkillTree& kTree = pU->AccessUnitData().m_UserSkillTree;
		int aiNow1[N];
		for ( int k = 0; k < N; ++k )
		{
			if ( s_bSwapped ) aiNow1[k] = s_aiSet1[k];
			else { const CX2UserSkillTree::SkillSlotData* pS = Slot( kTree, k ); aiNow1[k] = NULL != pS ? (int) pS->m_eID : 0; }
		}
		if ( n != s_iLockShown )
		{
			s_iLockShown = n;
			for ( int k = 0; k < N; ++k )
			{
				X2STX::SetShow( WIN, ( SlotPath( k ) + ".Slot.LockCanvas" ).c_str(), k >= n );
				wchar_t w[96]; StringCchPrintfW( w, 96, L"Unlocks at %d rebirths.", ( k + 1 ) * 10 );
				X2STX::SetTooltip( WIN, ( SlotPath( k ) + ".Slot" ).c_str(), k >= n ? w : L"" );
			}
		}
		if ( false == s_bKeys )
		{
			s_bKeys = true;
			for ( int k = 0; k < N; ++k )
			{	// the main bar's key badges: short badge for one letter, long badge otherwise
				const std::wstring wKey = KeyName( k ); const bool bLong = wKey.size() > 1; const std::string strKey = KeyPath( k );
				X2STX::SetText( WIN, ( strKey + ( bLong ? ".KeyBindLong.KeyBindString" : ".KeyBind.KeyBindString" ) ).c_str(), wKey.c_str() );
				X2STX::SetShow( WIN, ( strKey + ".KeyBindLong" ).c_str(), bLong );
				X2STX::SetShow( WIN, ( strKey + ".KeyBind" ).c_str(), false == bLong );
			}
		}
		if ( (int) s_bSwapped != s_iTagShown )
		{
			s_iTagShown = (int) s_bSwapped;
			X2STX::SetText( WIN, "SkillSlotCanvas.Tag", s_bSwapped ? L"#CFFD23CSHIFT" : L"#C9AA0AAShift +" );
		}
		for ( int k = 0; k < N; ++k )
		{
			const std::string strSlot = SlotPath( k ) + ".Slot";
			const CX2UserSkillTree::SkillSlotData* pS = Slot( kTree, k );
			const int id = Live2( kTree, k, aiNow1 );
			const float fCd = ( s_bSwapped && NULL != pS && (int) pS->m_eID == id ) ? (float) pS->m_fCoolTimeLeft : s_afCd2[k];
			if ( id != s_aiShown[k] )
			{
				s_aiShown[k] = id;
				const CX2SkillTree::SkillTemplet* pT = id > 0 ? g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) id ) : NULL;
				if ( NULL != pT )
				{
					std::string strTex, strKey;
					for ( size_t i = 0; i < pT->m_wstrIconName.size(); ++i ) strTex += (char) pT->m_wstrIconName[i];
					for ( size_t i = 0; i < pT->m_wstrIconPieceName.size(); ++i ) strKey += (char) pT->m_wstrIconPieceName[i];
					X2STX::SetSprite( WIN, ( strSlot + ".ItemTex" ).c_str(), strTex.c_str(), strKey.c_str() );
				}
				X2STX::SetShow( WIN, ( strSlot + ".ItemTex" ).c_str(), NULL != pT );
				if ( k < n ) X2STX::SetTooltip( WIN, strSlot.c_str(), NULL != pT ? ( pT->m_wstrName + L"\n(Shift + " + KeyName( k ) + L")" ).c_str() : L"Drop a skill here (skill window).\nRight click empties the slot." );	// RBLEFT
			}
			const int iCoolSec = id > 0 ? (int) ceilf( fCd ) : 0;
			const bool bNoCast = iCoolSec <= 0 && id > 0 && ( ( s_bSwapped && NULL != pS && (int) pS->m_eID == id ) ? SkillBarSTX::NoCastSlot( k % 5 + ( k >= 5 ? EQUIPPED_SKILL_SLOT_COUNT : 0 ) ) : NoMp( id ) );	// MPDIM2
			const int iCool = bNoCast ? -2 : iCoolSec;
			if ( iCool != s_aiCoolShown[k] )
			{
				s_aiCoolShown[k] = iCool;
				X2STX::SetShow( WIN, ( strSlot + ".CoolTimeFade" ).c_str(), iCool > 0 || bNoCast );
				X2STX::SetShow( WIN, ( strSlot + ".CoolTimeString" ).c_str(), iCool > 0 );
				if ( iCool > 0 ) { wchar_t wsz[16]; StringCchPrintfW( wsz, 16, L"%d", iCool ); X2STX::SetText( WIN, ( strSlot + ".CoolTimeString" ).c_str(), wsz ); }
			}
		}
		// skill window open: right click on a slot empties it
		{
			static bool s_bWasR = false;
			const bool bR = 0 != ( GetAsyncKeyState( VK_RBUTTON ) & 0x8000 );
			if ( bR && false == s_bWasR && false == s_bSwapped && X2STX::IsOpen( "STX_UI_SkillTree" ) )
			{
				POINT pt;
				if ( GetCursorPos( &pt ) )
				{
					ScreenToClient( g_pKTDXApp->GetHWND(), &pt );
					const int k = SlotAt( pt );
					if ( k >= 0 && s_aiSet2[k] > 0 ) { s_aiSet2[k] = 0; s_afCd2[k] = 0.f; Save(); }
				}
			}
			s_bWasR = bR;
		}
	}

	void Test( const char* szCmd )
	{
		if ( NULL == szCmd ) return;
		if ( 0 == strcmp( szCmd, "sh1" ) ) s_bTestShift = true;
		else if ( 0 == strcmp( szCmd, "sh0" ) ) s_bTestShift = false;
		else if ( 0 == strncmp( szCmd, "set:", 4 ) )
		{
			int k = -1, id = 0;
			CX2Unit* pU = MyUnit();
			if ( 2 == sscanf( szCmd + 4, "%d:%d", &k, &id ) && k >= 0 && k < N && NULL != pU && false == s_bSwapped )
			{
				Load( pU->GetUID() );
				s_aiSet2[k] = id; s_afCd2[k] = 0.f; Save();
			}
		}
		X2STX::Log( "BAR2 test %s (unlocked %d, swapped %d, set2 %d %d %d %d %d / %d %d %d %d %d)", szCmd, Unlocked(), (int) s_bSwapped,
			s_aiSet2[0], s_aiSet2[1], s_aiSet2[2], s_aiSet2[3], s_aiSet2[4], s_aiSet2[5], s_aiSet2[6], s_aiSet2[7], s_aiSet2[8], s_aiSet2[9] );
	}
}
