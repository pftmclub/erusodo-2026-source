// Summons (pet) window on STX (2026-11-17): the newer client's STX_UI_Pet_Main (Elsrift look, Pet tab) over the
// classic CX2UIPetInfo, which keeps the list request (6 pets per page), selection (ViewInfoTab), summon / unsummon,
// paging and closing. Its three dialogs are moved off screen while the STX window is up.
// Left: the page's pets (icon, name, hunger %, affinity %; summoned = blue). Right: the selected pet (icon, gauges)
// with Summon / Unsummon. Not ported yet: 3D pet model, skills, auto consumption, mounts (Mount tab hidden).
// stx_off.txt "STX_UI_Pet_Main" = classic dialogs.
#include "StdAfx.h"
#include "X2PetGrowth.h"
#include "X2PetAuto.h"	// PETAUTO
#include ".\X2UIPetInfo.h"
#include "X2STXHost.h"

// ---------------------------------------------------------------------------------------------------- PETPAGE growth
namespace PetGrowth
{
	struct SData { __int64 iExp; DWORD dwExp; int aStat[ST_N]; bool bStat; DWORD dwCheer; float fSpecial; SData() : iExp( 0 ), dwExp( 0 ), bStat( false ), dwCheer( 0 ), fSpecial( -1.f ) { memset( aStat, 0, sizeof( aStat ) ); } };
	static std::map< UidType, SData >	s_map;
	static double	s_tAttackEnd = 0.0, s_tSpecial = 0.0;
	static const void* s_pGame = NULL;

	int LevelOf( __int64 iExp )
	{	// 125 L^2 + 2499875 L <= exp
		const double d = ( -2499875.0 + sqrt( 2499875.0 * 2499875.0 + 500.0 * (double) iExp ) ) / 250.0;
		int L = (int) d;
		while ( L < MAX_LEVEL && TotalExp( L + 1 ) <= iExp ) ++L;
		while ( L > 0 && TotalExp( L ) > iExp ) --L;
		return min( L, (int) MAX_LEVEL );
	}
	__int64 Exp( UidType uidPet )
	{
		SData& d = s_map[uidPet];
		const DWORD dwNow = GetTickCount();
		if ( 0 == d.dwExp || dwNow - d.dwExp > 2000 )
		{
			d.dwExp = dwNow | 1;
			wchar_t w[64]; StringCchPrintfW( w, 64, L"pet_exp_%I64d.txt", (__int64) uidPet );
			FILE* fp = _wfopen( w, L"r" );
			__int64 v = 0;
			if ( NULL != fp ) { if ( 1 == fscanf( fp, "%I64d", &v ) && v > d.iExp ) d.iExp = v; fclose( fp ); }	// (a half-written file never lowers it)
		}
		return d.iExp;
	}
	int Level( UidType uidPet ) { return LevelOf( Exp( uidPet ) ); }
	static SData& Data( UidType uidPet )
	{
		SData& d = s_map[uidPet];
		if ( false == d.bStat )
		{
			d.bStat = true;
			wchar_t w[64]; StringCchPrintfW( w, 64, L"pet_growth_%I64d.txt", (__int64) uidPet );
			FILE* fp = _wfopen( w, L"r" );
			if ( NULL != fp )
			{
				for ( int i = 0; i < ST_N; ++i ) { int v = 0; if ( 1 != fscanf( fp, "%d", &v ) ) break; d.aStat[i] = max( 0, min( v, (int) MAX_STAT ) ); }
				fclose( fp );
			}
		}
		return d;
	}
	int Stat( UidType uidPet, int iStat ) { return ( iStat >= 0 && iStat < ST_N ) ? Data( uidPet ).aStat[iStat] : 0; }
	int Free( UidType uidPet ) { int n = Level( uidPet ); for ( int i = 0; i < ST_N; ++i ) n -= Stat( uidPet, i ); return max( 0, n ); }
	void SetStats( UidType uidPet, const int aStat[ST_N] )
	{
		SData& d = Data( uidPet );
		for ( int i = 0; i < ST_N; ++i ) d.aStat[i] = max( 0, min( aStat[i], (int) MAX_STAT ) );
		wchar_t w[64]; StringCchPrintfW( w, 64, L"pet_growth_%I64d.txt", (__int64) uidPet );
		FILE* fp = _wfopen( w, L"w" );
		if ( NULL != fp ) { fprintf( fp, "%d %d %d %d\n", d.aStat[0], d.aStat[1], d.aStat[2], d.aStat[3] ); fclose( fp ); }
	}
	// at 1000 points: cooldown -33.3%, duration +50%, damage +50%, skill MP -23.3% (newer PetData.lua); the two reductions flatten out (5000 points: -71% / -60%)
	static float CoolRate( UidType u )	{ return 1.f / ( 1.f + 0.0005f * Stat( u, ST_CHEER ) ); }
	static float TimeRate( UidType u )	{ return 1.f + 0.0005f * Stat( u, ST_PATIENCE ); }
	// PETACC 2026-11-24: the two accessory slots (newer "Gem of Skill", the Special Advance Gem values); chosen freely per pet, pet_acc_<PetUID>.txt
	struct SAcc { int a[2]; bool bRead; SAcc() : bRead( false ) { a[0] = a[1] = 0; } };
	static std::map< UidType, SAcc >	s_mapAcc;
	static SAcc& AccOf( UidType u )
	{
		SAcc& k = s_mapAcc[u];
		if ( false == k.bRead )
		{
			k.bRead = true;
			wchar_t w[64]; StringCchPrintfW( w, 64, L"pet_acc_%I64d.txt", (__int64) u );
			FILE* fp = _wfopen( w, L"r" );
			if ( NULL != fp ) { if ( 2 != fscanf( fp, "%d %d", &k.a[0], &k.a[1] ) ) k.a[0] = k.a[1] = 0; fclose( fp ); }
			for ( int i = 0; i < 2; ++i ) if ( k.a[i] < 0 || k.a[i] >= ACC_N ) k.a[i] = 0;
		}
		return k;
	}
	int Acc( UidType u, int iSlot ) { return ( iSlot >= 0 && iSlot < 2 ) ? AccOf( u ).a[iSlot] : 0; }
	void NextAcc( UidType u, int iSlot, bool bClear )
	{
		if ( iSlot < 0 || iSlot > 1 ) return;
		SAcc& k = AccOf( u );
		do { k.a[iSlot] = bClear ? 0 : ( k.a[iSlot] + 1 ) % ACC_N; } while ( 0 != k.a[iSlot] && k.a[iSlot] == k.a[1 - iSlot] );
		wchar_t w[64]; StringCchPrintfW( w, 64, L"pet_acc_%I64d.txt", (__int64) u );
		FILE* fp = _wfopen( w, L"w" );
		if ( NULL != fp ) { fprintf( fp, "%d %d\n", k.a[0], k.a[1] ); fclose( fp ); }
	}
	bool HasAcc( UidType u, int iAcc ) { const SAcc& k = AccOf( u ); return iAcc == k.a[0] || iAcc == k.a[1]; }
	bool SummonedHasAcc( int iAcc )
	{
		CX2PET* pPet = ( NULL != g_pData && NULL != g_pData->GetPetManager() ) ? g_pData->GetPetManager()->GetMyPet() : NULL;
		return NULL != pPet && HasAcc( pPet->GetPetInfo().m_PetUid, iAcc );
	}
	const wchar_t* AccText( int iAcc )
	{
		static const wchar_t* s_a[ACC_N] = { L"", L"Recovery Item Effect +15%", L"EXP Gain +6%", L"Pet Attack Power +15%", L"Encouragement Cooldown -15%", L"Encouragement Duration +15%", L"Pet Skill MP Cost -15%", L"Consumable Item Cooldown -15%", L"Recovers 15 MP when the pet uses its skill" };
		return ( iAcc > 0 && iAcc < ACC_N ) ? s_a[iAcc] : L"";
	}
	float Progress( UidType u )
	{
		const int L = Level( u );
		if ( L >= MAX_LEVEL ) return 1.f;
		return max( 0.f, min( 1.f, (float)( (double)( Exp( u ) - TotalExp( L ) ) / (double) NeedExp( L ) ) ) );
	}
	float CheerCool( UidType u )		{ return 180.f * CoolRate( u ) * ( HasAcc( u, ACC_CHEERCOOL ) ? 0.85f : 1.f ); }
	float CheerTime( UidType u )		{ return 24.f * TimeRate( u ) * ( HasAcc( u, ACC_CHEERTIME ) ? 1.15f : 1.f ); }
	float SkillDamage( UidType u )		{ return ( 1.f + 0.0005f * Stat( u, ST_MASTERY ) ) * ( HasAcc( u, ACC_ATTACK ) ? 1.15f : 1.f ); }
	float SkillMP( UidType u )			{ return 300.f / ( 1.f + 0.000304f * Stat( u, ST_FOCUS ) ) * ( HasAcc( u, ACC_SKILLMP ) ? 0.85f : 1.f ); }
	float SkillDamageOf( CX2PET* pPet ) { return NULL != pPet ? SkillDamage( pPet->GetPetInfo().m_PetUid ) : 1.f; }
	bool CheerReady( UidType u ) { const DWORD dw = s_map[u].dwCheer; return 0 == dw || (float)( GetTickCount() - dw ) >= CheerCool( u ) * 1000.f; }
	void CheerUsed( UidType u ) { s_map[u].dwCheer = GetTickCount() | 1; }
	float AttackRate( const CX2GUUser* pUser )
	{
		return ( NULL != g_pX2Game && pUser == g_pX2Game->GetMyUnit() && s_pGame == g_pX2Game && g_pKTDXApp->GetTime() < s_tAttackEnd ) ? 1.05f : 1.f;
	}
	static void Say( const wchar_t* w )
	{
		if ( NULL != g_pChatBox ) g_pChatBox->AddChatLog( w, KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR( 0.92549f, 0.92549f, 0.53333f, 1.f ), L"#CECEC88" );
	}
	void OnPetFrame( CX2PET* pPet, CX2GUUser* pMaster )
	{
		if ( NULL == pPet || NULL == pMaster || NULL == g_pX2Game ) return;
		const CX2Game::GAME_TYPE eType = g_pX2Game->GetGameType();
		if ( CX2Game::GT_DUNGEON != eType && CX2Game::GT_BATTLE_FIELD != eType ) return;
		const UidType u = pPet->GetPetInfo().m_PetUid;
		const double t = g_pKTDXApp->GetTime();
		// level-up message
		static UidType s_uidLv = 0; static int s_iLv = 0; static double s_tLv = 0.0;
		if ( t >= s_tLv )
		{
			s_tLv = t + 2.0;
			const int L = Level( u );
			if ( s_uidLv == u && L > s_iLv )
			{
				wchar_t w[160]; StringCchPrintfW( w, 160, L"%s's Growth level is now %d.", pPet->GetPetInfo().m_wstrPetName.c_str(), L );
				Say( w );
			}
			s_uidLv = u; s_iLv = L;
		}
		// Special Encouragement: 3000 growth points, one random effect every 90 sec. (the cooldown starts on entering)
		if ( s_pGame != g_pX2Game ) { s_pGame = g_pX2Game; s_tSpecial = t + 90.0 * CoolRate( u ); s_tAttackEnd = 0.0; }
		if ( t < s_tSpecial || pMaster->GetNowHp() <= 0.f || pPet->GetNowSatiety() < 0.4f ) return;
		int iTotal = 0; for ( int i = 0; i < ST_N; ++i ) iTotal += Stat( u, i );
		if ( iTotal < 3000 ) { s_tSpecial = t + 5.0; return; }
		if ( false == PetAuto::SpecialCondition( pMaster->GetMaxHp() > 0.f ? pMaster->GetNowHp() / pMaster->GetMaxHp() : 1.f, pMaster->GetMaxMp() > 0.f ? pMaster->GetNowMp() / pMaster->GetMaxMp() : 1.f ) ) return;	// PETAUTO
		s_tSpecial = t + 90.0 * CoolRate( u );
		const float fAff = pPet->GetNowIntimacy();
		const float fBonus = fAff >= 1.f ? 1.4f : ( fAff >= 0.9f ? 1.3f : ( fAff >= 0.8f ? 1.2f : ( fAff >= 0.7f ? 1.1f : 1.f ) ) );
		const int iEffect = PetAuto::SpecialEffect();	// PETAUTO: 3 = random
		switch ( iEffect < 3 ? iEffect : rand() % 3 )
		{
		case 0:
			pMaster->UpNowHp( pMaster->GetMaxHp() * min( 1.f, 0.5f * fBonus ) ); pMaster->UpNowMp( pMaster->GetMaxMp() * min( 1.f, 0.5f * fBonus ) );
			Say( L"Special Encouragement: HP / MP recovered." ); break;
		case 1:
			s_tAttackEnd = t + 30.0 * TimeRate( u );
			Say( L"Special Encouragement: Physical / Magical Attack +5%." ); break;
		default:
			if ( NULL != pMaster->GetUnit() ) pMaster->GetUnit()->AccessUnitData().m_UserSkillTree.ResetLeftSkillCoolTimeAll();
			Say( L"Special Encouragement: all skill cooldowns reset." ); break;
		}
	}
}

namespace
{
	static const struct { int iPet; int iTrait; } s_aPetAttr[] = {
#include "X2PetAttr.inl"
	};
	int PetTrait( int iPet ) { for ( int i = 0; i < (int)( sizeof( s_aPetAttr ) / sizeof( s_aPetAttr[0] ) ); ++i ) if ( s_aPetAttr[i].iPet == iPet ) return s_aPetAttr[i].iTrait; return -1; }
	bool	s_bPTGrowth = false;				// the Growth page is shown
	int		s_aPTAdd[PetGrowth::ST_N] = { 0, 0, 0, 0 };	// points not confirmed yet
	UidType	s_uidPTAdd = 0;

	const char* const	PT_WIN = "STX_UI_Pet_Main";
	const char* const	PT_P = "PetCanvas.PetPanel";
	bool	s_bPTFailed = false;
	bool	s_bPTInit = false;
	bool	s_bPTModel = false;	// model placed over the STX window this frame
	bool	s_bPTPlaced = false;
	int		s_iPTPlaceWait = 0;
	std::string	s_strPTKey;
	std::vector< std::string >	s_vecPTClicks;

	std::string P( const char* sz ) { return std::string( PT_P ) + "." + sz; }
	std::string CellPath( int k ) { char sz[128]; StringCchPrintfA( sz, 128, "%s.PetListUI.PetListBG.PetListCell_%d.ListCellToggle", PT_P, k ); return sz; }
	std::string Narrow( const std::wstring& w )
	{
		std::string s;
		for ( size_t i = 0; i < w.size(); ++i ) s += ( w[i] < 128 ) ? (char) w[i] : '?';
		return s;
	}
	int PetID( const KPetInfo& k )
	{
#ifdef SERV_PETID_DATA_TYPE_CHANGE
		return (int) k.m_iPetID;
#else
		return (int) k.m_cPetID;
#endif
	}
	void PetIcon( const char* szPath, const KPetInfo& k )
	{
		CX2PetManager::PetTemplet* pT = g_pData->GetPetManager()->GetPetTemplet( (CX2PetManager::PET_UNIT_ID) PetID( k ) );
		const int iStep = (int) k.m_cEvolutionStep;
		if ( NULL == pT || iStep < 0 || iStep >= (int) pT->m_Evolution_Step_Image.size() ) { X2STX::SetShow( PT_WIN, szPath, false ); return; }
		X2STX::SetShow( PT_WIN, szPath, true );
		X2STX::SetSprite( PT_WIN, szPath, Narrow( pT->m_Evolution_Step_Image[iStep].m_wstrImageName ).c_str(), Narrow( pT->m_Evolution_Step_Image[iStep].m_wstrKeyName ).c_str() );
	}
	float Hunger( const KPetInfo& k ) { return min( 1.f, max( 0.f, (float) k.m_sSatiety / 4800.f ) ); }
	float Affinity( const KPetInfo& k )
	{
		CX2PetManager::PetTemplet* pT = g_pData->GetPetManager()->GetPetTemplet( (CX2PetManager::PET_UNIT_ID) PetID( k ) );
		const int iStep = (int) k.m_cEvolutionStep;
		if ( NULL == pT || iStep < 0 || iStep >= (int) pT->m_Evolution_Step_Max.size() || pT->m_Evolution_Step_Max[iStep] <= 0.f ) return 0.f;
		return min( 1.f, max( 0.f, (float) k.m_iIntimacy / pT->m_Evolution_Step_Max[iStep] ) );
	}

	class CPTMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* /*b*/, const char* /*c*/ )
		{
			if ( NULL != szEvent && NULL != a && 0 == strcmp( szEvent, "Clicked" ) ) s_vecPTClicks.push_back( a );
		}
	};
	CPTMediator s_kPTMediator;
}

void CX2UIPetInfo::UpdatePetSTX()
{
	if ( s_bPTFailed ) return;
	if ( false == m_bShow
#ifdef RIDING_SYSTEM
		|| RIDING_PET_TAB_SELECT == m_eTabSelect
#endif
		)
	{
		if ( X2STX::IsOpen( PT_WIN ) ) { X2STX::SetHasUnit( PT_WIN, NULL ); X2STX::Close( PT_WIN ); }
		s_bPTModel = false;
		s_vecPTClicks.clear();
		s_bPTInit = false;
		return;
	}
	if ( false == X2STX::IsOpen( PT_WIN ) )
	{
		X2STX::RegisterMediator( "PetSTX", &s_kPTMediator );
		X2STX::SetWindowMediator( PT_WIN, "PetSTX" );
		if ( false == X2STX::Open( PT_WIN ) ) { s_bPTFailed = true; return; }
		s_bPTInit = false;
	}
	X2STX::FrontIfMouseOver( PT_WIN, "PetCanvas" );
	CKTDGUIDialogType apDlg[] = { m_pDLGUIPetList, m_pDLGUIPetInfo, m_pDLGUIPetDetail };
	for ( int i = 0; i < 3; ++i )
		if ( NULL != apDlg[i] )
		{
			if ( apDlg[i]->GetPos().x > -9000.f ) apDlg[i]->SetPos( D3DXVECTOR2( -10000.f, -10000.f ) );
			apDlg[i]->SetDisableUnderWindow( false );
		}

	if ( false == s_bPTInit )
	{
		s_bPTInit = true;
		s_bPTPlaced = false;
		s_strPTKey.clear();
		X2STX::SetShow( PT_WIN, "", true );
		static const char* s_aHide[] =
		{
			"PetCustomVectorSetter", "TopBG.HelpBtn", "PetGrowthUI", "PetGrowthUI.PetGrowthNutrientBtn", "PetGrowthUI.PetGrowthDigestBtn",	// PETPAGE
			"PetInfoUI.PetInfoUIComponentSet.PremiumInventoryText", "PetInfoUI.PetInfoUIComponentSet.PeriodBG",
			"PetInfoUI.PetInfoUIComponentSet.PetInfoEvolutionBtn",
			"PetInfoUI.PetInfoUIComponentSet.PetInfoIntimacyGaugeBG.GaugeBGFlickerBox",
			"PetBelowUI.PetBelowAutoComsumeBG", "PetBelowUI.HPSlotItem", "PetBelowUI.MPSlotItem",
			"PetBelowUI.PetExtractBtn",
		};
		for ( int i = 0; i < (int)( sizeof( s_aHide ) / sizeof( s_aHide[0] ) ); ++i ) X2STX::SetShow( PT_WIN, P( s_aHide[i] ).c_str(), false );
		X2STX::SetShow( PT_WIN, P( "PetListUI" ).c_str(), true );	// these start hidden in the layout
		X2STX::SetShow( PT_WIN, P( "PetBelowUI" ).c_str(), true );
		X2STX::SetText( PT_WIN, P( "TopBG.Title" ).c_str(), L"Summons" );
		X2STX::SetText( PT_WIN, P( "ListBG.PetToggleButton" ).c_str(), L"Pet" );	// PETPAGE
		X2STX::SetChecked( PT_WIN, P( "ListBG.PetToggleButton" ).c_str(), true );
		X2STX::SetChecked( PT_WIN, P( "ListBG.RidingToggleButton" ).c_str(), false );
		s_bPTGrowth = false;
		const std::string is = P( "PetInfoUI.PetInfoUIComponentSet." ), gs = P( "PetGrowthUI." );
		X2STX::SetText( PT_WIN, ( is + "PetInfoActiveTitle" ).c_str(), L"Active" );
		X2STX::SetText( PT_WIN, ( is + "PetInfoPassiveTitle" ).c_str(), L"Passive" );
		X2STX::SetText( PT_WIN, ( is + "PetInfoCommandTalkBox.PetInfoCommandTitle" ).c_str(), L"Special Commands:" );
		X2STX::SetText( PT_WIN, ( is + "GrowthBtnTooltip.PetInfoGrowthBtn.PetInfoGrowthBtnTitle" ).c_str(), L"Growth" );
		X2STX::SetShow( PT_WIN, ( is + "PetInfoSatietyGaugeBG.PetInfoSatietyMark" ).c_str(), false );	// NOHUNGER
		X2STX::SetPos( PT_WIN, ( is + "PetInfoIntimacyGaugeBG.PetInfoIntimacyMark" ).c_str(), 276.f * 0.7f, 0.f );
		X2STX::SetText( PT_WIN, ( gs + "PetGrowthBackBtn.BtnText" ).c_str(), L"Basic Info" );
		X2STX::SetText( PT_WIN, ( gs + "PetGrowthDigestTimeTitle" ).c_str(), L"Growth EXP" );
		X2STX::SetText( PT_WIN, ( gs + "PetGrowthRemainPtTitle" ).c_str(), L"# of Growth Point(s)" );
		X2STX::SetText( PT_WIN, ( gs + "PetGrowthStatUndoBtn" ).c_str(), L"Reset" );
		X2STX::SetText( PT_WIN, ( gs + "PetGrowthStatConfirmBtn" ).c_str(), L"Confirm" );
		static const wchar_t* s_awTip[PetGrowth::ST_N] = {
			L"Cheer\n\nEncouragement and Special Encouragement cooldown decrease.", L"Patience\n\nEncouragement and Special Encouragement duration +0.05% per point.",
			L"Mastery\n\nPet skill damage +0.05% per point.", L"Focus\n\nPet skill MP cost decrease." };
		for ( int s = 0; s < PetGrowth::ST_N; ++s )
		{
			char szW[64]; StringCchPrintfA( szW, 64, "PetGrowthStatIcon_%d", s ); X2STX::SetTooltip( PT_WIN, ( gs + szW ).c_str(), s_awTip[s] );
			StringCchPrintfA( szW, 64, "PetGrowthStatTextBG_%d", s ); X2STX::SetTooltip( PT_WIN, ( gs + szW ).c_str(), s_awTip[s] );
			StringCchPrintfA( szW, 64, "PetGrowthStatPlusBtn_%d", s ); X2STX::SetTooltip( PT_WIN, ( gs + szW ).c_str(), L"+10" );
		}
		X2STX::SetTooltip( PT_WIN, ( gs + "PetGrowthStatUndoBtn" ).c_str(), L"Takes back the points not confirmed yet; with none pending, all points." );
		X2STX::SetText( PT_WIN, P( "ListBG.RidingToggleButton" ).c_str(), L"Collection" );	// PETCOLWIN: was "Mount" (mounts are not wanted)	// opens the classic mount view (2026-11-17)
		X2STX::SetText( PT_WIN, P( "PetInfoUI.PetInfoUIComponentSet.PetInfoSatietyText" ).c_str(), L"Growth" );	// NOHUNGER
		X2STX::SetText( PT_WIN, P( "PetInfoUI.PetInfoUIComponentSet.PetInfoIntimacyText" ).c_str(), L"Affinity" );
		X2STX::SetText( PT_WIN, P( "PetBelowUI.SummonTooltipArea.PetBelowSummonBtn" ).c_str(), L"Summon" );
		X2STX::SetText( PT_WIN, P( "PetBelowUI.PetBelowAutoConsumeBtn" ).c_str(), L"Auto Consumption" );	// PETAUTO
		X2STX::SetText( PT_WIN, P( "PetBelowUI.PetBelowSummonCancelBtn" ).c_str(), L"Unsummon" );
		// the full list (the classic window may have opened on the summoned pet only)
		if ( m_vecPetList.empty() ) Handler_EGS_GET_PET_LIST_REQ( max( 1, m_iNowPage ) );
	}

	// clicks
	std::vector< std::string > vecClicks;
	vecClicks.swap( s_vecPTClicks );
	for ( size_t k = 0; k < vecClicks.size(); ++k )
	{
		const std::string& p = vecClicks[k];
		if ( std::string::npos != p.find( "TopBG.ExitBtn" ) )
		{
			UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, PLUCM_CLOSE, 0 );
			UpdatePetSTX();
			return;
		}
		if ( std::string::npos != p.find( "RidingToggleButton" ) )
		{
			{ extern void PetCollectionSTX_Toggle(); PetCollectionSTX_Toggle(); }	// PETCOLWIN: the Pet Collection window
			continue;
		}
		if ( std::string::npos != p.find( "PrevPageBtn" ) ) { UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, PLUCM_LIST_PREV, 0 ); s_strPTKey.clear(); continue; }
		if ( std::string::npos != p.find( "NextPageBtn" ) ) { UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, PLUCM_LIST_NEXT, 0 ); s_strPTKey.clear(); continue; }
		if ( std::string::npos != p.find( "PetInfoAccessorySlot_" ) ) { if ( 0 != s_uidPTAdd ) PetGrowth::NextAcc( s_uidPTAdd, std::string::npos != p.find( "Slot_2" ) ? 1 : 0, false ); s_strPTKey.clear(); continue; }	// PETACC
		if ( std::string::npos != p.find( "PetBelowAutoConsumeBtn" ) ) { PetAuto::ToggleWindow(); continue; }	// PETAUTO
		if ( std::string::npos != p.find( "PetBelowSummonCancelBtn" ) ) { UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, PLUCM_INFO_SUMMON_CANCEL, 0 ); s_strPTKey.clear(); continue; }
		if ( std::string::npos != p.find( "PetBelowSummonBtn" ) ) { UICustomEventProc( g_pKTDXApp->GetHWND(), CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, PLUCM_INFO_SUMMON, 0 ); s_strPTKey.clear(); continue; }
		if ( std::string::npos != p.find( "PetInfoGrowthBtn" ) ) { s_bPTGrowth = true; memset( s_aPTAdd, 0, sizeof( s_aPTAdd ) ); s_strPTKey.clear(); continue; }	// PETPAGE
		if ( std::string::npos != p.find( "PetGrowthBackBtn" ) ) { s_bPTGrowth = false; memset( s_aPTAdd, 0, sizeof( s_aPTAdd ) ); s_strPTKey.clear(); continue; }
		if ( std::string::npos != p.find( "PetGrowthStat" ) && 0 != s_uidPTAdd )
		{
			int aNow[PetGrowth::ST_N], iFree = PetGrowth::Free( s_uidPTAdd ), iAdd = 0;
			for ( int s = 0; s < PetGrowth::ST_N; ++s ) { aNow[s] = PetGrowth::Stat( s_uidPTAdd, s ); iFree -= s_aPTAdd[s]; iAdd += s_aPTAdd[s]; }
			const size_t q = p.rfind( '_' );
			const int s = std::string::npos != q ? atoi( p.c_str() + q + 1 ) : -1;
			const bool bPlus = std::string::npos != p.find( "PetGrowthStatPlusBtn_" ), bMax = std::string::npos != p.find( "PetGrowthStatMaxBtn_" );
			if ( ( bPlus || bMax ) && s >= 0 && s < PetGrowth::ST_N )
			{
				const int iRoom = PetGrowth::MAX_STAT - aNow[s] - s_aPTAdd[s];
				s_aPTAdd[s] += max( 0, min( min( iRoom, iFree ), bMax ? (int) PetGrowth::MAX_STAT : 10 ) );
			}
			else if ( std::string::npos != p.find( "PetGrowthStatUndoBtn" ) )
			{
				if ( 0 == iAdd ) { const int aZero[PetGrowth::ST_N] = { 0, 0, 0, 0 }; PetGrowth::SetStats( s_uidPTAdd, aZero ); }
				memset( s_aPTAdd, 0, sizeof( s_aPTAdd ) );
			}
			else if ( std::string::npos != p.find( "PetGrowthStatConfirmBtn" ) && iAdd > 0 )
			{
				for ( int k2 = 0; k2 < PetGrowth::ST_N; ++k2 ) aNow[k2] += s_aPTAdd[k2];
				PetGrowth::SetStats( s_uidPTAdd, aNow );
				memset( s_aPTAdd, 0, sizeof( s_aPTAdd ) );
			}
			s_strPTKey.clear();
			continue;
		}
		const size_t c = p.find( ".PetListCell_" );
		if ( std::string::npos != c )
		{
			const int iCell = atoi( p.c_str() + c + 13 ) - 1;
			if ( iCell >= 0 && iCell < (int) m_vecPetList.size() ) ViewInfoTab( &m_vecPetList[iCell] );
			s_strPTKey.clear();
		}
	}

	// the shown pet: the selected one, else the summoned one
	const KPetInfo* pSummoned = ( NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() ) ? g_pData->GetMyUser()->GetSelectUnit()->GetPetInfo() : NULL;
	const KPetInfo* pView = NULL;
	for ( size_t i = 0; i < m_vecPetList.size(); ++i ) if ( m_vecPetList[i].m_iPetUID == m_ViewPetUid ) pView = &m_vecPetList[i];
	if ( NULL == pView && NULL != pSummoned && 0 != pSummoned->m_iPetUID ) pView = pSummoned;
	if ( NULL == pView && false == m_vecPetList.empty() ) pView = &m_vecPetList[0];

	static int s_iTick = 0;
	char szKey[128];
	StringCchPrintfA( szKey, 128, "%d%d|%d|%d|%I64d|%I64d|%d", (int) s_bPTGrowth, (int) m_vecPetList.size(), m_iNowPage, m_iMaxPage, NULL != pView ? pView->m_iPetUID : 0,
		NULL != pSummoned ? pSummoned->m_iPetUID : 0, ( ++s_iTick ) / 60 );
	if ( s_strPTKey != szKey )
	{
		s_strPTKey = szKey;
		WCHAR w[128];
		for ( int k = 1; k <= 6; ++k )
		{
			const std::string cp = CellPath( k );
			const bool bCell = k - 1 < (int) m_vecPetList.size();
			X2STX::SetShow( PT_WIN, cp.c_str(), bCell );
			if ( false == bCell ) continue;
			const KPetInfo& kPet = m_vecPetList[k - 1];
			const bool bSum = NULL != pSummoned && pSummoned->m_iPetUID == kPet.m_iPetUID;
			PetIcon( ( cp + ".ListCellIcon" ).c_str(), kPet );
			{ extern int PetCollectionTier( int ); const int iTier = PetCollectionTier( PetID( kPet ) );	// PETPOLISH: rarity tag + name colour
			  X2STX::SetText( PT_WIN, ( cp + ".ListCellNameText" ).c_str(), ( std::wstring( 2 == iTier ? L"#CB87A00[S] " : ( 1 == iTier ? L"#C7A3CC8[A] " : L"" ) ) + std::wstring( bSum ? L"#C2A8CE6" : ( 2 == iTier ? L"#CB87A00" : ( 1 == iTier ? L"#C7A3CC8" : L"#C282828" ) ) ) + kPet.m_wstrPetName ).c_str() ); }
			{ extern int PetCollectionTier( int ); const int iTierB = PetCollectionTier( PetID( kPet ) );	// PETBORDER: gold / violet frame
			  if ( iTierB > 0 ) X2STX::SetSprite( PT_WIN, ( cp + ".TierBorder" ).c_str(), "DLG_RiftRebirth.tga", 2 == iTierB ? "PET_FRAME_S" : "PET_FRAME_A" );
			  X2STX::SetShow( PT_WIN, ( cp + ".TierBorder" ).c_str(), iTierB > 0 ); }
			StringCchPrintfW( w, 128, L"Growth Lv. %d", PetGrowth::Level( kPet.m_iPetUID ) );	// NOHUNGER
			X2STX::SetText( PT_WIN, ( cp + ".ListCellSatietyText" ).c_str(), w );
			StringCchPrintfW( w, 128, L"Affinity:%d%%", (int)( Affinity( kPet ) * 100.f ) );
			X2STX::SetText( PT_WIN, ( cp + ".ListCellIntimacyText" ).c_str(), w );
			X2STX::SetShow( PT_WIN, ( cp + ".ListCellSelectionBG" ).c_str(), NULL != pView && pView->m_iPetUID == kPet.m_iPetUID );
			X2STX::SetShow( PT_WIN, ( cp + ".OnExpeditionIcon" ).c_str(), false );
			X2STX::SetShow( PT_WIN, ( cp + ".OnHousingIcon" ).c_str(), false );
			X2STX::SetShow( PT_WIN, ( cp + ".PeriodText" ).c_str(), false );
		}
		StringCchPrintfW( w, 128, L"%d / %d", max( 1, m_iNowPage ), max( 1, m_iMaxPage ) );
		X2STX::SetText( PT_WIN, P( "PageText" ).c_str(), w );

		const std::string ip = P( "PetInfoUI.PetInfoUIComponentSet." );
		X2STX::SetShow( PT_WIN, P( "PetInfoUI" ).c_str(), NULL != pView );
		X2STX::SetShow( PT_WIN, P( "PetInfoUI.PetInfoUIComponentSet" ).c_str(), NULL != pView );	// hidden in the layout
		if ( NULL != pView )
		{
			PetIcon( ( ip + "PetInfoIcon" ).c_str(), *pView );
			const float fH = PetGrowth::Progress( pView->m_iPetUID ), fA = Affinity( *pView );	// NOHUNGER: the gauge shows the growth EXP
			extern int PetCollectionTier( int ); const int iTierV = PetCollectionTier( PetID( *pView ) );	// PETPOLISH
			const std::wstring wName = std::wstring( 2 == iTierV ? L"#CB87A00[S-tier] " : ( 1 == iTierV ? L"#C7A3CC8[A-tier] " : L"" ) ) + ( fA >= 0.7f ? L"Special " : L"" ) + pView->m_wstrPetName;	// PETPAGE
			X2STX::SetText( PT_WIN, ( ip + "PetInfoNameText" ).c_str(), wName.c_str() );
			// ---- skills, trait, command, growth (PETPAGE)
			{
				const UidType uidPet = pView->m_iPetUID;
				if ( s_uidPTAdd != uidPet ) { s_uidPTAdd = uidPet; memset( s_aPTAdd, 0, sizeof( s_aPTAdd ) ); }
				CX2PetManager::PetTemplet* pT = g_pData->GetPetManager()->GetPetTemplet( (CX2PetManager::PET_UNIT_ID) PetID( *pView ) );
				const int iTrait = PetTrait( PetID( *pView ) );
				X2STX::SetShow( PT_WIN, ( ip + "PetInfoAttributeIcon" ).c_str(), iTrait >= 0 );
				if ( iTrait >= 0 )
				{
					char szKeyT[32]; StringCchPrintfA( szKeyT, 32, "ICON_PET_PROPERTY_%02d", iTrait + 1 );
					static const wchar_t* s_awTrait[3] = { L"[Feral]\nPets with this trait are powerful against pets with the Tenacity trait.", L"[Tenacity]\nPets with this trait are powerful against pets with the Wisdom trait.", L"[Wisdom]\nPets with this trait are powerful against pets with the Feral trait." };
					X2STX::SetSprite( PT_WIN, ( ip + "PetInfoAttributeIcon" ).c_str(), "DLG_UI_Image_38.tga", szKeyT );
					X2STX::SetTooltip( PT_WIN, ( ip + "PetInfoAttributeIcon" ).c_str(), s_awTrait[iTrait] );
				}
				const bool bFed = true;		// NOHUNGER
				for ( int a = 0; a < 2; ++a )	// PETACC
				{
					char szA[48]; StringCchPrintfA( szA, 48, "PetInfoAccessorySlot_%d", a + 1 );
					const int iAcc = PetGrowth::Acc( uidPet, a );
					X2STX::SetSprite( PT_WIN, ( ip + szA ).c_str(), iAcc > 0 ? "HQ_Shop_Item_135976.dds" : "DLG_UI_Image_68.tga", iAcc > 0 ? "" : "SLOT_PETACCE" );
					X2STX::SetTooltip( PT_WIN, ( ip + szA ).c_str(), ( std::wstring( iAcc > 0 ? L"#C00A2FFGem of Skill#CX\n" : L"Pet Accessory\n" ) + PetGrowth::AccText( iAcc ) + L"\n\nClick: next effect" ).c_str() );
				}
				const int iStatus = NULL != pT && (int) pView->m_cEvolutionStep < (int) pT->m_vecPetStatus.size() ? pT->m_vecPetStatus[ pView->m_cEvolutionStep ] : 3;
				for ( int a = 0; a < 3; ++a )
				{
					char szS[48]; StringCchPrintfA( szS, 48, "PetInfoPassiveSlot_%d", a + 1 );
					const bool bHas = NULL != pT && a < (int) pT->m_AuraSkill.size();
					X2STX::SetShow( PT_WIN, ( ip + szS ).c_str(), bHas );
					if ( false == bHas ) continue;
					X2STX::SetSprite( PT_WIN, ( ip + szS ).c_str(), Narrow( pT->m_AuraSkill[a].m_wstrImageName ).c_str(), Narrow( pT->m_AuraSkill[a].m_wstrKeyName ).c_str() );
					std::wstring wTip = pT->m_AuraSkill[a].m_wstrSkillDesc + L"\n";
					for ( size_t o = 0; o < pT->m_vecAuraSkillOption[a].size(); ++o )
					{
						const CX2SocketItem::SocketData* pSock = g_pData->GetSocketItem()->GetSocketData( pT->m_vecAuraSkillOption[a][o] );
						if ( NULL == pSock ) continue;
						const std::wstring wD = pSock->GetSocketDesc( g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_Level );
						if ( false == wD.empty() ) wTip += L"\n" + wD;
					}
					if ( false == bFed ) wTip += L"\n\n#CFF5050Needs 40% hunger.#CX";
					X2STX::SetTooltip( PT_WIN, ( ip + szS ).c_str(), wTip.c_str() );
					X2STX::SetProp( PT_WIN, ( ip + szS ).c_str(), "Tint", bFed ? -1.f : (float) 0x606060 );
				}
				X2STX::SetShow( PT_WIN, ( ip + "PetInfoAutoLootSlot" ).c_str(), true );
				X2STX::SetSprite( PT_WIN, ( ip + "PetInfoAutoLootSlot" ).c_str(), "DLG_SKILL_Pet_P_04.tga", pView->m_bAutoLooting ? "PET_LOOTING_ACTIVE" : "PET_LOOTING_ENACTIVE" );
				X2STX::SetTooltip( PT_WIN, ( ip + "PetInfoAutoLootSlot" ).c_str(), pView->m_bAutoLooting
					? L"Fetch Aura\n\nDropped items or ED from dungeons and fields will be picked up by your pet.\n'Grab them all! Never miss a single ED again!'"
					: L"Fetch Aura\n\nDropped items or ED from dungeons and fields will be picked up by your pet.\n\n#CFF5050Not unlocked for this pet yet.#CX" );
				const int iSkill = max( 0, iStatus - 1 );
				const bool bAtk = NULL != pT && false == pT->m_AttackSkill_Step.empty();
				X2STX::SetShow( PT_WIN, ( ip + "PetInfoAttackSlot" ).c_str(), bAtk );
				if ( bAtk )
				{
					const int i2 = min( iSkill, (int) pT->m_AttackSkill_Step.size() - 1 );
					X2STX::SetSprite( PT_WIN, ( ip + "PetInfoAttackSlot" ).c_str(), Narrow( pT->m_AttackSkill_Step[i2].m_wstrImageName ).c_str(), Narrow( pT->m_AttackSkill_Step[i2].m_wstrKeyName ).c_str() );
					std::wstring wTip = ( i2 < (int) pT->m_vecSkillName.size() ? pT->m_vecSkillName[i2] : std::wstring( L"Attack" ) ) + L"\n\n" + pT->m_AttackSkill_Step[i2].m_wstrSkillDesc;
					wchar_t wG[96]; StringCchPrintfW( wG, 96, L"\n\nGrowth: damage +%.1f%%, MP cost -%.1f%%", ( PetGrowth::SkillDamage( uidPet ) - 1.f ) * 100.f, 100.f - PetGrowth::SkillMP( uidPet ) / 3.f );
					wTip += wG;
					X2STX::SetTooltip( PT_WIN, ( ip + "PetInfoAttackSlot" ).c_str(), wTip.c_str() );
				}
				const bool bCheer = NULL != pT && false == pT->m_CheerSkill.empty();
				X2STX::SetShow( PT_WIN, ( ip + "PetInfoCheerSlot" ).c_str(), bCheer );
				if ( bCheer )
				{
					const int i2 = min( iSkill, (int) pT->m_CheerSkill.size() - 1 );
					X2STX::SetSprite( PT_WIN, ( ip + "PetInfoCheerSlot" ).c_str(), Narrow( pT->m_CheerSkill[i2].m_wstrImageName ).c_str(), Narrow( pT->m_CheerSkill[i2].m_wstrKeyName ).c_str() );
					wchar_t wG[512]; StringCchPrintfW( wG, 512, L"Encouragement\n\nYour confidence and energy will increase during this skill's duration.\n(HP below 40%%, duration %.0f sec., cooldown %.0f sec.)\n\n<Encouragement Effect>\nMax HP and remaining HP increase by 40%%,\nCritical Chance increases by 18%%,\nAction and Movement Speed increase by 15%%\nHP/MP Recovery: 1.5%% of Max HP / 18 MP per sec.\n\nIn 'special' status the effect increases with the affinity level.",
						PetGrowth::CheerTime( uidPet ), PetGrowth::CheerCool( uidPet ) );
					X2STX::SetTooltip( PT_WIN, ( ip + "PetInfoCheerSlot" ).c_str(), wG );
				}
				int iSpent = 0; for ( int s = 0; s < PetGrowth::ST_N; ++s ) iSpent += PetGrowth::Stat( uidPet, s );
				{
					wchar_t wG[512]; StringCchPrintfW( wG, 512, L"Special Encouragement\n\nEncourage with one of the following effects.\n(Cooldown: %.0f sec.)\n\n<Encouragement Effect>\nHP, MP Recovery: 50%%\nPhysical/Magical Attack Power Increase: 5%% (%.0f sec.)\nAll Skill Cooldown Reset\n\nCooldown will start upon entering the dungeon.\n\n%sUnlocked when the Growth Points spent are over 3000 (now %d).#CX",
						PetGrowth::CheerCool( uidPet ) * 0.5f, 30.f * ( PetGrowth::CheerTime( uidPet ) / 24.f ), iSpent >= 3000 ? L"#C00FF00" : L"#CFF5050", iSpent );
					X2STX::SetShow( PT_WIN, ( ip + "PetInfoSpecialCheerSlot" ).c_str(), true );
					X2STX::SetTooltip( PT_WIN, ( ip + "PetInfoSpecialCheerSlot" ).c_str(), wG );
					X2STX::SetProp( PT_WIN, ( ip + "PetInfoSpecialCheerSlot" ).c_str(), "Tint", iSpent >= 3000 ? -1.f : (float) 0x606060 );
				}
				const bool bCmd = NULL != pT && false == pT->m_SpecialActionCommand.empty() && false == pT->m_SpecialActionCommand[0].empty();
				X2STX::SetShow( PT_WIN, ( ip + "PetInfoCommandTalkBox" ).c_str(), bCmd );
				if ( bCmd ) X2STX::SetText( PT_WIN, ( ip + "PetInfoCommandTalkBox.PetInfoCommandText" ).c_str(), pT->m_SpecialActionCommand[0].c_str() );
				// growth
				const int iLevel = PetGrowth::Level( uidPet );
				const __int64 iExp = PetGrowth::Exp( uidPet );
				StringCchPrintfW( w, 128, L"%d", iLevel );
				X2STX::SetText( PT_WIN, ( ip + "GrowthBtnTooltip.PetInfoGrowthBtn.PetInfoGrowthBtnValue" ).c_str(), w );
				StringCchPrintfW( w, 128, L"Growth level %d / %d\nThe summoned pet earns the same EXP as you.", iLevel, (int) PetGrowth::MAX_LEVEL );
				X2STX::SetTooltip( PT_WIN, ( ip + "GrowthBtnTooltip.PetInfoGrowthBtn" ).c_str(), w );
				X2STX::SetShow( PT_WIN, P( "PetGrowthUI" ).c_str(), s_bPTGrowth );
				X2STX::SetShow( PT_WIN, P( "PetInfoUI.PetInfoUIComponentSet" ).c_str(), false == s_bPTGrowth );
				if ( s_bPTGrowth )
				{
					const std::string gp = P( "PetGrowthUI." );
					PetIcon( ( gp + "PetGrowthIcon" ).c_str(), *pView );
					X2STX::SetText( PT_WIN, ( gp + "PetGrowthNameText" ).c_str(), wName.c_str() );
					X2STX::SetShow( PT_WIN, ( gp + "PetGrowthAttributeIcon" ).c_str(), iTrait >= 0 );
					if ( iTrait >= 0 ) { char szKeyT[32]; StringCchPrintfA( szKeyT, 32, "ICON_PET_PROPERTY_%02d", iTrait + 1 ); X2STX::SetSprite( PT_WIN, ( gp + "PetGrowthAttributeIcon" ).c_str(), "DLG_UI_Image_38.tga", szKeyT ); }
					const __int64 iIn = iExp - PetGrowth::TotalExp( iLevel ), iNeed = PetGrowth::NeedExp( iLevel );
					const float fIn = iLevel >= PetGrowth::MAX_LEVEL ? 1.f : (float)( (double) iIn / (double) iNeed );
					X2STX::SetGage( PT_WIN, ( gp + "PetGrowthDigestGauge" ).c_str(), fIn );
					StringCchPrintfW( w, 128, L"Growth Level %d / %d", iLevel, (int) PetGrowth::MAX_LEVEL );
					X2STX::SetText( PT_WIN, ( gp + "PetGrowthDigestTimeTitle" ).c_str(), w );
					if ( iLevel >= PetGrowth::MAX_LEVEL ) StringCchPrintfW( w, 128, L"MAX" );
					else StringCchPrintfW( w, 128, L"%.1f%%", fIn * 100.f );
					X2STX::SetText( PT_WIN, ( gp + "PetGrowthDigestTimeValue" ).c_str(), w );
					int iFree = PetGrowth::Free( uidPet ), iAdd = 0;
					for ( int s = 0; s < PetGrowth::ST_N; ++s ) { iFree -= s_aPTAdd[s]; iAdd += s_aPTAdd[s]; }
					for ( int s = 0; s < PetGrowth::ST_N; ++s )
					{
						char szW[64];
						const int v = PetGrowth::Stat( uidPet, s ) + s_aPTAdd[s];
						StringCchPrintfA( szW, 64, "PetGrowthStatText_%d", s );
						StringCchPrintfW( w, 128, L"%s%d/%d", s_aPTAdd[s] > 0 ? L"#CFFD24A" : L"", v, (int) PetGrowth::MAX_STAT );
						X2STX::SetText( PT_WIN, ( gp + szW ).c_str(), w );
						StringCchPrintfA( szW, 64, "PetGrowthStatGauge_%d", s ); X2STX::SetGage( PT_WIN, ( gp + szW ).c_str(), (float) v / (float) PetGrowth::MAX_STAT );
						StringCchPrintfA( szW, 64, "PetGrowthStatPlusBtn_%d", s ); X2STX::SetEnable( PT_WIN, ( gp + szW ).c_str(), iFree > 0 && v < PetGrowth::MAX_STAT );
						StringCchPrintfA( szW, 64, "PetGrowthStatMaxBtn_%d", s ); X2STX::SetEnable( PT_WIN, ( gp + szW ).c_str(), iFree > 0 && v < PetGrowth::MAX_STAT );
					}
					StringCchPrintfW( w, 128, L"%d", iFree );
					X2STX::SetText( PT_WIN, ( gp + "PetGrowthRemainPtValue" ).c_str(), w );
					X2STX::SetEnable( PT_WIN, ( gp + "PetGrowthStatUndoBtn" ).c_str(), iAdd > 0 || iSpent > 0 );
					X2STX::SetEnable( PT_WIN, ( gp + "PetGrowthStatConfirmBtn" ).c_str(), iAdd > 0 );
				}
			}
			X2STX::SetGage( PT_WIN, ( ip + "PetInfoSatietyGaugeBG.PetInfoSatietyGauge" ).c_str(), fH );
			X2STX::SetGage( PT_WIN, ( ip + "PetInfoIntimacyGaugeBG.PetInfoIntimacyGauge" ).c_str(), fA );
			StringCchPrintfW( w, 128, L"#CFFFFFF%d%%", (int)( fH * 100.f ) );
			X2STX::SetText( PT_WIN, ( ip + "PetInfoSatietyGaugeBG.PetInfoSatietyPerText" ).c_str(), w );
			StringCchPrintfW( w, 128, L"#CFFFFFF%d%%", (int)( fA * 100.f ) );
			X2STX::SetText( PT_WIN, ( ip + "PetInfoIntimacyGaugeBG.PetInfoIntimacyPerText" ).c_str(), w );
			X2STX::SetText( PT_WIN, ( ip + "PetInfoSatietyStatus" ).c_str(), L"- Your pet grows with the EXP you gain while it is summoned." );
			X2STX::SetText( PT_WIN, ( ip + "PetInfoIntimacyStatus" ).c_str(), fA >= 0.7f ? L"- Your pet is in \"special\" status." : ( fA >= 0.5f ? L"- Your pet's affinity is high and will obey commands."
				: ( fA >= 0.3f ? L"- Your pet's affinity is good. It's attached to you." : L"- Your pet's affinity is low! Play dungeons together." ) ) );
		}
		const bool bViewSummoned = NULL != pView && NULL != pSummoned && pView->m_iPetUID == pSummoned->m_iPetUID;
		X2STX::SetShow( PT_WIN, P( "PetBelowUI.SummonTooltipArea" ).c_str(), NULL != pView && false == bViewSummoned );
		X2STX::SetShow( PT_WIN, P( "PetBelowUI.PetBelowSummonCancelBtn" ).c_str(), bViewSummoned );
	}

	if ( s_bPTGrowth ) pView = NULL;	// PETPAGE: the growth page has no model

	// 3D pet model over the viewer area (the classic viewer object, re-seated; live-tunable pt_my / pt_mx / pt_mz)
	{
		static UidType s_uidModel = 0;
		if ( NULL != pView )
		{
			if ( s_uidModel != pView->m_iPetUID || NULL == m_pNPCViewerUI )
			{
				s_uidModel = pView->m_iPetUID;
				const UidType uidSave = m_ViewPetUid;
				m_ViewPetUid = pView->m_iPetUID;
				UpdateDLGNPCViewerUI();
				m_ViewPetUid = uidSave;
			}
			if ( NULL != m_pNPCViewerUI )
			{
				if ( NULL != m_pDLGUIPetInfo ) m_pDLGUIPetInfo->SetHasUnit( NULL );	// drawn by the STX window instead
				if ( NULL == m_pDLGUIPetInfo || false == m_pDLGUIPetInfo->GetShow() )
					m_pNPCViewerUI->OnFrameMove( g_pKTDXApp->GetTime(), g_pKTDXApp->GetElapsedTime() );
				X2STX::SetHasUnit( PT_WIN, (CKTDGObject*) m_pNPCViewerUI );
				s_bPTModel = true;
			}
		}
		else
		{
			s_uidModel = 0;
			s_bPTModel = false;
			X2STX::SetHasUnit( PT_WIN, NULL );
		}
	}

	// placed once, left-centre
	if ( false == s_bPTPlaced && s_iPTPlaceWait > 0 ) --s_iPTPlaceWait;
	else if ( false == s_bPTPlaced )
	{
		RECT rc;
		const D3DSURFACE_DESC* pDesc = DXUTGetBackBufferSurfaceDesc();
		if ( NULL != pDesc && X2STX::GetRect( PT_WIN, "PetCanvas", rc ) )
		{
			const float dx = pDesc->Width * X2STX::Tune( "pt_x", 0.2f ) - rc.left;
			const float dy = pDesc->Height * X2STX::Tune( "pt_y", 0.15f ) - rc.top;
			if ( fabsf( dx ) > 1.f || fabsf( dy ) > 1.f ) { X2STX::MoveBy( PT_WIN, "PetCanvas", dx, dy ); s_iPTPlaceWait = 3; }
			else s_bPTPlaced = true;
		}
	}
}

// called at the end of OnFrameMove (the classic viewer handling re-places the model every frame before this).
// Viewer space: screen centre origin in 1024x768 units; pt_ysign -1 = y up (live-tunable pt_mx/pt_my/pt_mz/pt_ysign/pt_scale)
void CX2UIPetInfo::ApplyPetModelSTX()
{
	if ( false == s_bPTModel || NULL == m_pNPCViewerUI || false == X2STX::IsOpen( PT_WIN ) ) return;
	RECT rc;
	if ( false == X2STX::GetRect( PT_WIN, P( "PetInfoUI.PetInfoBG" ).c_str(), rc ) ) return;	// the viewer widget itself draws nothing
	const D3DXVECTOR2 v = g_pKTDXApp->MouseConvertByResolution( (float)( rc.left + rc.right ) * 0.5f + X2STX::Tune( "pt_mx", 0.f ),
		(float) rc.bottom - (float)( rc.bottom - rc.top ) * X2STX::Tune( "pt_my", 0.3f ) );
	const float fZ = NULL != m_pDLGUIPetInfo ? m_pDLGUIPetInfo->GetDummyPos( 0 ).z : 0.f;
	const float fYSign = X2STX::Tune( "pt_ysign", -1.f );
	m_pNPCViewerUI->SetPosition( D3DXVECTOR3( v.x - 512.f, fYSign * ( v.y - 384.f ), fZ + X2STX::Tune( "pt_mz", 0.f ) ) );
	const float fS = X2STX::Tune( "pt_scale", 1.f );
	m_pNPCViewerUI->SetScale( D3DXVECTOR3( fS, fS, fS ) );
	if ( NULL != m_pDLGUIPetInfo ) m_pDLGUIPetInfo->SetHasUnit( NULL );
}

#include "X2PetAuto.inl"	// PETAUTO
#include "X2Artifact.h"
#include "X2Artifact.inl"	// ARTIFACT
