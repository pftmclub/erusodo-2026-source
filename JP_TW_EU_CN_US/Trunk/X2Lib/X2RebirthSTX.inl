// REBIRTH 2026-11-27 (tools_local\rebirth\code_rebirth_cl.py, design tools_local\rebirth\REBIRTH.md): the Rebirth window.
// Included by X2StateMenu.cpp after X2SystemMenuSTX.inl.
#include "../KncWX2Server/Common/RebirthDef.h"
#include "../KncWX2Server/Common/MasterClassDef.h"
extern int RiftItemExtGet( UidType, int );
extern void RiftSendItemExt( UidType, int, int, int );
extern bool RiftRebirthIsMaster();
namespace RiftRebirth
{
	static const char* const RB_WIN = "STX_UI_RiftRebirth";
	static int s_iPage = 0, s_iKeep = 0; static DWORD s_dwConfirm = 0; static std::vector< int > s_vecSkill;
	static std::wstring s_wRefuse; static DWORD s_dwRefuse = 0;	// RBLEFT: the server's refusal, shown on the button
	static CX2Unit* Me() { return ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL; }
	static int Count() { CX2Unit* p = Me(); return NULL != p ? RiftItemExtGet( p->GetUID(), RebirthDef::KIND_COUNT ) : 0; }
	static const wchar_t* MarkName( int iMark )
	{
		static const wchar_t* s_a[7] = { L"", L"#C9AD0FFReborn", L"#C66FF99Twice-Forged", L"#CFFD24AAscendant", L"#CFF9A3CTranscendent", L"#CFF5A7AEternal", L"#CE070FFEl's Chosen" };
		return s_a[ iMark >= 0 && iMark <= 6 ? iMark : 0 ];
	}
	static bool IsLegacy( CX2Unit* p, int iSkill )
	{
		for ( int k = RebirthDef::KIND_LEGACY; k <= RebirthDef::KIND_LEGACY_END; ++k ) if ( RiftItemExtGet( p->GetUID(), k ) == iSkill ) return true;
		return false;
	}
	static void BuildSkills()
	{
		s_vecSkill.clear();
		CX2Unit* p = Me();
		if ( NULL == p || NULL == g_pData->GetSkillTree() ) return;
		const std::map< CX2SkillTree::SKILL_ID, CX2UserSkillTree::UserSkillData >& m = p->AccessUnitData().m_UserSkillTree.AccessMapSkillAcquired();
		for ( std::map< CX2SkillTree::SKILL_ID, CX2UserSkillTree::UserSkillData >::const_iterator it = m.begin(); it != m.end(); ++it )
		{
			const int id = (int) it->first;
			const CX2SkillTree::SkillTemplet* pT = g_pData->GetSkillTree()->GetSkillTemplet( it->first );
			if ( NULL == pT || pT->m_wstrName.empty() || MasterClass::IsMasterSkill( id ) || IsLegacy( p, id ) ) continue;
			{	// RBLEFT: one entry per name; the id on the current class page wins
				const CX2SkillTree::SkillTreeTempletMap& mapTree = g_pData->GetSkillTree()->GetSkillTreeTempletMap( (int) p->GetClass() );
				bool bDup = false;
				for ( size_t i = 0; i < s_vecSkill.size(); ++i )
				{
					const CX2SkillTree::SkillTemplet* pO = g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) s_vecSkill[i] );
					if ( NULL == pO || pO->m_wstrName != pT->m_wstrName ) continue;
					bDup = true;
					if ( mapTree.find( it->first ) != mapTree.end() && mapTree.find( (CX2SkillTree::SKILL_ID) s_vecSkill[i] ) == mapTree.end() ) s_vecSkill[i] = id;
					break;
				}
				if ( bDup ) continue;
			}
			s_vecSkill.push_back( id );
		}
	}
	static bool GearWorn( CX2Unit* p )
	{
		const CX2Inventory& kInv = p->GetUnitData().m_Inventory;
		for ( int i = 0; i < kInv.GetItemMaxNum( CX2Inventory::ST_E_EQUIP ); ++i )
		{
			CX2Item* pE = kInv.GetItem( CX2Inventory::ST_E_EQUIP, i );
			if ( NULL != pE && NULL != pE->GetItemTemplet() && pE->GetItemTemplet()->GetUseLevel() > 1 ) return true;
		}
		return false;
	}
	static void Line( const char* szPath, bool bOK, const std::wstring& w ) { X2STX::SetText( RB_WIN, szPath, ( std::wstring( bOK ? L"#C66FF66" : L"#CFF6060" ) + ( bOK ? L"[OK]  " : L"[--]  " ) + w ).c_str() ); }
	static bool Fill()
	{
		CX2Unit* p = Me();
		if ( NULL == p || false == X2STX::IsOpen( RB_WIN ) ) return false;
		const int n = Count(), iMark = RebirthDef::Mark( n );
		wchar_t wsz[320]; char sz[64];
		X2STX::SetText( RB_WIN, "MainPanel.TitleBG.TitleText", L"#C203040Rebirth" );
		{	// RBMARKS: the mark's own bonuses
			static const wchar_t* s_aw[RebirthDef::MS_COUNT] = { L"Crit Dmg +%d%%", L"Boss Dmg +%d%%", L"Cooldown -%d%%", L"MP Usage -%d%%", L"Adaptation +%d%%", L"Hyper Adapt +%d%%", L"All Skill Dmg +%d%%", L"ED Gain +%d%%" /* RBMARKED */ };
			std::wstring wB;
			for ( int c = 0; c < RebirthDef::MS_COUNT; ++c )
			{
				const int v = RebirthDef::MarkStat( iMark, c ); if ( v <= 0 ) continue;
				wchar_t w[48]; swprintf_s( w, 48, s_aw[c], v ); wB += ( wB.empty() ? L"" : L", " ); wB += w;
			}
			if ( iMark > 0 ) swprintf_s( wsz, 320, L"#C203040Rebirths: %d   %s#C203040   (mark bonuses: point here)", n, MarkName( iMark ) );
			else swprintf_s( wsz, 320, L"#C203040Rebirths: %d   (first mark at 1 rebirth)", n );
			X2STX::SetTooltip( RB_WIN, "MainPanel.Count", iMark > 0 ? ( std::wstring( L"Mark bonuses: " ) + wB ).c_str() : L"" );
		}
		X2STX::SetText( RB_WIN, "MainPanel.Count", wsz );
		swprintf_s( wsz, 320, L"#C203040Damage +%d%%, EXP +%d%%, Shift skill slots %d   >   next: Damage +%d%%, EXP +%d%%",
			RebirthDef::DAMAGE_PCT * n, RebirthDef::EXP_PCT * n, RebirthDef::ExtraSlots( n ), RebirthDef::DAMAGE_PCT * ( n + 1 ), RebirthDef::EXP_PCT * ( n + 1 ) );
		X2STX::SetText( RB_WIN, "MainPanel.Bonus", wsz );
		const int iLevel = p->GetUnitData().m_Level, iED = p->GetUnitData().m_ED;
		const int iUn = RiftItemExtGet( p->GetUID(), RebirthDef::KIND_UNENDING ), iDu = RiftItemExtGet( p->GetUID(), RebirthDef::KIND_DUNGEON );
		const bool bLv = iLevel >= RebirthDef::NEED_LEVEL, bMa = RiftRebirthIsMaster(), bUn = iUn >= RebirthDef::NEED_UNENDING, bDu = iDu >= RebirthDef::NEED_DUNGEON,
			bED = iED >= RebirthDef::NEED_ED, bGear = false == GearWorn( p );
		X2STX::SetText( RB_WIN, "MainPanel.ReqBG.R0", L"Requirements  (you return to Lv.1 and your base class; level, class, skills and Master Class reset)" );
		swprintf_s( wsz, 320, L"Level %d  (now %d)", (int) RebirthDef::NEED_LEVEL, iLevel ); Line( "MainPanel.ReqBG.R1", bLv, wsz );
		Line( "MainPanel.ReqBG.R2", bMa, L"Master Class completed" );
		swprintf_s( wsz, 320, L"Unending Dungeon cleared in this life  (%d / %d)", iUn, (int) RebirthDef::NEED_UNENDING ); Line( "MainPanel.ReqBG.R3", bUn, wsz );
		swprintf_s( wsz, 320, L"Dungeons cleared at Lv.%d or higher in this life  (%d / %d)", (int) RebirthDef::DUNGEON_LEVEL, iDu, (int) RebirthDef::NEED_DUNGEON ); Line( "MainPanel.ReqBG.R4", bDu, wsz );
		Line( "MainPanel.ReqBG.R5", bED, std::wstring( L"50,000,000 ED  (have " ) + g_pMain->GetEDString( iED ) + L")" );
		Line( "MainPanel.ReqBG.R6", bGear, L"No equipment with a level requirement is worn (take it off first)" );
		// the skill to keep
		const int iPages = max( 1, ( (int) s_vecSkill.size() + 19 ) / 20 );
		if ( s_iPage >= iPages ) s_iPage = iPages - 1;
		if ( s_iPage < 0 ) s_iPage = 0;
		const CX2SkillTree::SkillTemplet* pK = s_iKeep > 0 ? g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) s_iKeep ) : NULL;
		swprintf_s( wsz, 320, L"Keep one skill of this class for every later life:   #CFFD24A%s", NULL != pK ? pK->m_wstrName.c_str() : L"(nothing)" );
		X2STX::SetText( RB_WIN, "MainPanel.KeepBG.K0", wsz );
		for ( int k = 0; k < 20; ++k )
		{
			StringCchPrintfA( sz, 64, "MainPanel.KeepBG.S%d", k );
			const int idx = s_iPage * 20 + k;
			X2STX::SetShow( RB_WIN, sz, idx < (int) s_vecSkill.size() );
			if ( idx >= (int) s_vecSkill.size() ) continue;
			const CX2SkillTree::SkillTemplet* pT = g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) s_vecSkill[idx] );
			swprintf_s( wsz, 320, L"%s%s%s", s_vecSkill[idx] == s_iKeep ? L"#CFFD24A> " : L"", NULL != pT ? pT->m_wstrName.c_str() : L"?", ( NULL != pT && CX2SkillTree::ST_PASSIVE == pT->m_eType ) ? L"  (passive)" : L"" );
			StringCchPrintfA( sz, 64, "MainPanel.KeepBG.S%d.Text", k );
			X2STX::SetText( RB_WIN, sz, wsz );
		}
		X2STX::SetText( RB_WIN, "MainPanel.KeepBG.NoneBtn.Text", 0 == s_iKeep ? L"#CFFD24A> Keep nothing" : L"Keep nothing" );
		X2STX::SetText( RB_WIN, "MainPanel.KeepBG.PrevBtn.Text", L"Prev" ); X2STX::SetText( RB_WIN, "MainPanel.KeepBG.NextBtn.Text", L"Next" );
		swprintf_s( wsz, 320, L"%d / %d", s_iPage + 1, iPages ); X2STX::SetText( RB_WIN, "MainPanel.KeepBG.Page", wsz );
		const bool bAll = bLv && bMa && bUn && bDu && bED && bGear;
		const bool bArmed = 0 != s_dwConfirm && GetTickCount() - s_dwConfirm < 5000;
		const bool bRefused = 0 != s_dwRefuse && GetTickCount() - s_dwRefuse < 6000 && false == s_wRefuse.empty();	// RBLEFT
		X2STX::SetText( RB_WIN, "MainPanel.GoBtn.Text", bRefused ? ( std::wstring( L"#CFF6060" ) + s_wRefuse ).c_str()
			: ( bArmed ? L"#CFF6060Click again to be reborn" : ( bAll ? L"Rebirth" : L"#C808080Requirements missing (red lines)" ) ) );
		X2STX::SetEnable( RB_WIN, "MainPanel.GoBtn", bAll );
		return bAll;
	}
	class CMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char*, const char* szEvent, const char* a, const char*, const char* )
		{
			if ( NULL == szEvent || 0 != strcmp( szEvent, "Clicked" ) || NULL == a ) return;
			const std::string p( a );
			const size_t q = p.find( "KeepBG.S" );
			if ( std::string::npos != p.find( "CloseBtn" ) ) { if ( X2STX::IsOpen( RB_WIN ) ) X2STX::Close( RB_WIN ); return; }
			else if ( std::string::npos != p.find( "PrevBtn" ) ) --s_iPage;
			else if ( std::string::npos != p.find( "NextBtn" ) ) ++s_iPage;
			else if ( std::string::npos != p.find( "NoneBtn" ) ) s_iKeep = 0;
			else if ( std::string::npos != q )
			{
				const int idx = s_iPage * 20 + atoi( p.c_str() + q + 8 );
				if ( idx >= 0 && idx < (int) s_vecSkill.size() ) s_iKeep = s_vecSkill[idx];
			}
			else if ( std::string::npos != p.find( "GoBtn" ) )
			{
				if ( 0 != s_dwConfirm && GetTickCount() - s_dwConfirm < 5000 )
				{
					s_dwConfirm = 0;
					if ( Fill() && NULL != Me() ) RiftSendItemExt( Me()->GetUID(), RebirthDef::ACT_REBIRTH, s_iKeep, 0 );
					return;
				}
				s_dwConfirm = GetTickCount() | 1;
			}
			Fill();
		}
	};
	static CMediator s_kMediator;
}
void RiftRebirthToggle()
{
	using namespace RiftRebirth;
	if ( X2STX::IsOpen( RB_WIN ) ) { X2STX::Close( RB_WIN ); return; }
	X2STX::RegisterMediator( "UIRiftRebirth", &s_kMediator );
	X2STX::SetWindowMediator( RB_WIN, "UIRiftRebirth" );
	s_iPage = 0; s_iKeep = 0; s_dwConfirm = 0; BuildSkills();
	if ( NULL != Me() ) RiftSendItemExt( Me()->GetUID(), RebirthDef::ACT_REFRESH, 0, 0 );	// fresh counters
	if ( X2STX::Open( RB_WIN ) ) { X2STX::SetShow( RB_WIN, "", true ); Fill(); }
}
// the server answered action 200 / 201 (X2UIInventory.cpp)
void RiftRebirthAck( int iAction, bool bOK, int iResult )
{
	using namespace RiftRebirth;
	if ( RebirthDef::ACT_REFRESH == iAction ) { Fill(); return; }
	X2STX::Log( "REBIRTH answer: ok %d result %d", (int) bOK, iResult );
	if ( false == bOK )
	{
		static const wchar_t* s_a[8] = { L"", L"Rebirth: level 99 is needed.", L"Rebirth: finish the Master Class quests first.", L"Rebirth: take off every piece of equipment that has a level requirement.",
			L"Rebirth: clear the Unending Dungeon once in this life.", L"Rebirth: clear more dungeons at Lv.90 or higher.", L"Rebirth: 50,000,000 ED are needed.", L"Rebirth: that skill is not a skill of your class." };
		{ static const wchar_t* s_aShort[8] = { L"Refused", L"Level 99 needed", L"Master Class needed", L"Take off leveled gear", L"Clear the Unending Dungeon", L"Clear more Lv.90+ dungeons", L"50,000,000 ED needed", L"That skill cannot be kept" };
		  s_wRefuse = s_aShort[ iResult >= 1 && iResult <= 7 ? iResult : 0 ]; s_dwRefuse = GetTickCount() | 1; }	// RBLEFT
		if ( NULL != g_pChatBox ) g_pChatBox->AddChatLog( s_a[ iResult >= 1 && iResult <= 7 ? iResult : 0 ], KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR( 1, 0.6f, 0.6f, 1 ), L"#CFF9090" );
		Fill();
		return;
	}
	if ( NULL != Me() ) { char sz[64]; StringCchPrintfA( sz, 64, "classup_%I64d.txt", (__int64) Me()->GetUID() ); DeleteFileA( sz ); }	// the class notices show again
	if ( X2STX::IsOpen( RB_WIN ) ) X2STX::Close( RB_WIN );
	X2STX::Log( "REBIRTH accepted - back to character select" );
	g_pKTDXApp->SendGameMessage( CKTDXApp::KM_UI_CONTROL_CUSTOM_EVENT, (WPARAM) CX2StateMenu::SMUCM_STATE_CHANGE_UNIT_SELECT, NULL, false );
}
void RiftRebirthTest( const char* sz )	// test aid: "open", "sel:<skill id>", "go" (skips the second click)
{
	using namespace RiftRebirth;
	if ( NULL == sz ) return;
	if ( 0 == strcmp( sz, "open" ) ) { if ( false == X2STX::IsOpen( RB_WIN ) ) RiftRebirthToggle(); }
	else if ( 0 == strncmp( sz, "sel:", 4 ) ) { s_iKeep = atoi( sz + 4 ); Fill(); }
	else if ( 0 == strcmp( sz, "go" ) && NULL != Me() ) RiftSendItemExt( Me()->GetUID(), RebirthDef::ACT_REBIRTH, s_iKeep, 0 );
}
