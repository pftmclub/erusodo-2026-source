// Skill window on STX (2026-11-16): the newer client's STX_UI_SkillTree fed from our skill tree data.
// - opened instead of the classic DLG_UI_Skill_Tree_New (classic stays as the fallback when STX fails)
// - one SkillList_Line per tier (unlock level / lock) and one SkillIcon per skill at its tier / column
// - no skill levels (newer system): an unlocked skill is simply usable; locked ones show the lock
// - drag an icon onto the skill bar to equip it (same packets as the classic window)
#include "StdAfx.h"
#include "X2Artifact.h"	// ARTIFACT
#include "X2STXHost.h"
#include "X2Bar2.h"	// BAR2
#include "X2UISkillTreeSTX.h"
#include "X2NewStat.h"	// SKILLTYPEBG
#include "X2ForceSys.h"	// FORCESYS
#include "X2MasterClass.h"	// MASTERCLASS
#include "X2SkillBarSTX.h"
#include <set>

// L4TREE 2026-11-18: class -> skill -> (job section of the line, newer unlock level); filled by the tree loader
struct SL4Layout { int iGroup; int iLevel; };
static std::map< int, std::map< int, SL4Layout > >& L4Layout() { static std::map< int, std::map< int, SL4Layout > > s_map; return s_map; }
void SkillTreeSTX_SetLayout( int iClass, int iSkillID, int iGroup, int iLevel )
{
	SL4Layout k; k.iGroup = iGroup; k.iLevel = iLevel;
	L4Layout()[iClass][iSkillID] = k;
}

namespace
{
	const char* const	WIN		= "STX_UI_SkillTree";
	const char* const	PANEL	= "TopCanvas.SkillList.SkillListPanel.Frame.Panel";
	const float			ROW_H	= 87.f;		// SkillList_Line height
	const float			COL_X0	= 96.f;		// first icon column (after the "Lv" label)
	const float			COL_W	= 104.f;	// icon 98 wide + gap
	const float			ICON_Y	= 10.f;
	const float			PASSIVE_X0	= 455.f;	// "Passive" column area (right part of the list)
	const float			PASSIVE_W	= 96.f;

	bool IsPassive( int eType )
	{
		return eType == CX2SkillTree::ST_PASSIVE_PHYSIC_ATTACK || eType == CX2SkillTree::ST_PASSIVE_MAGIC_ATTACK ||
			   eType == CX2SkillTree::ST_PASSIVE_MAGIC_DEFENCE || eType == CX2SkillTree::ST_PASSIVE_PHYSIC_DEFENCE ||
			   eType == CX2SkillTree::ST_PASSIVE;
	}
	// SKILLTYPEBG 2026-11-20 (user: "active (orange border) ... tenacity / bravery / strength with all different border colors"):
	// the icon background of the newer skill tree (DLG_UI_IMAGE_77 BG_SKILLTYPE_n) by skill type, colours as on elwiki's
	// skill trees: 0 orange Active, 1 teal Tenacity, 2 purple Strength, 3 red Bravery, 4 blue Passive, 5 black Hyper Active,
	// 7 pink bonding skill
	int SkillTypeBG( const CX2SkillTree::SkillTemplet* pSkill, int iSkillID )
	{
		if ( NULL == pSkill ) return 0;
		if ( IsPassive( pSkill->m_eType ) ) return 4;
		if ( CX2SkillTree::ST_HYPER_ACTIVE_SKILL == pSkill->m_eType ) return 5;
		if ( CX2SkillTree::ST_RELATIONSHIP_SKILL == pSkill->m_eType ) return 7;
		if ( CX2SkillTree::ST_ACTIVE == pSkill->m_eType ) return 0;
		// the newer grade of the skill (X2L4Grades.inl: 0 Tenacity, 1 Strength, 2 Bravery; sorted by id)
		{
			static const int s_aG[][2] =
			{
#include "X2L4Grades.inl"
			};
			int lo = 0, hi = (int)( sizeof( s_aG ) / sizeof( s_aG[0] ) ) - 1;
			while ( lo <= hi ) { const int mi = ( lo + hi ) / 2; if ( s_aG[mi][0] == iSkillID ) return 1 + s_aG[mi][1]; if ( s_aG[mi][0] < iSkillID ) lo = mi + 1; else hi = mi - 1; }
		}
		// 2014 skills the newer tables do not list: by MP cost (elwiki Skills: Tenacity 70-120, Strength 130-240, Bravery 250-300)
		const float fMP = pSkill->GetSkillMPConsumptionValue( 1 );
		if ( fMP <= 0.f ) return 0;
		return fMP < 125.f ? 1 : ( fMP < 245.f ? 2 : 3 );
	}
	void FireSkillType( const std::string& strFire, const CX2SkillTree::SkillTemplet* pSkill, int iSkillID )
	{
		// set directly: the template's SetSkillType handler builds the key from a custom variable that reads empty here
		char szKey[32]; StringCchPrintfA( szKey, 32, "BG_SKILLTYPE_%d", SkillTypeBG( pSkill, iSkillID ) );
		const size_t o = strFire.find( '|' );
		const std::string strPath = ( std::string::npos == o ? strFire : strFire.substr( o + 1 ) ) + ".SkillIconBG";
		X2STX::SetSprite( WIN, strPath.c_str(), "DLG_UI_IMAGE_77.tga", szKey );
	}
	// rows with unlock level 0 are the job-change rows: basic (Lv1), 1st job (Lv15), 2nd job (Lv35)
	int RowLevel( int t )
	{
		const int iOpen = ( t < (int) ARRAY_SIZE( OPEN_SKILL_TREE_LEVEL ) ) ? OPEN_SKILL_TREE_LEVEL[t] : 99;
		if ( iOpen > 0 ) return iOpen;
		if ( t < 5 ) return 1;
		if ( t < 10 ) return 15;
		return 35;
	}
	std::string Utf8( const std::wstring& w )
	{
		if ( w.empty() ) return "";
		char sz[1024];
		const int n = WideCharToMultiByte( CP_UTF8, 0, w.c_str(), (int) w.size(), sz, 1023, NULL, NULL );
		sz[ n > 0 ? n : 0 ] = 0;
		return sz;
	}

	std::string Narrow( const std::wstring& w )
	{
		std::string s;
		for ( size_t i = 0; i < w.size(); ++i ) s += ( w[i] < 128 ) ? (char)w[i] : '?';
		return s;
	}
	// MASTERBAND 2026-11-24: rows / icons stamped into the panel (removed one by one, the layout's own "Master" band stays)
	std::vector< std::string > s_vecRowNames;
	float s_fLegacyTop = 0.f;	// LEGACYTOP: room for the Legacy rows above the class list
	float s_fPanelH = 0.f;	// LEGACYTAB: height of the class list (the Legacy block goes below it)
	void SetPanelH( float f ) { s_fPanelH = f; X2STX::SetProp( WIN, PANEL, "Height", f ); }
	bool InstRow( const char* szTemplate, const char* szName )
	{
		if ( false == X2STX::Instantiate( WIN, PANEL, szTemplate, szName ) ) return false;
		s_vecRowNames.push_back( szName );
		return true;
	}
	void ClearRows()
	{
		for ( size_t i = 0; i < s_vecRowNames.size(); ++i ) X2STX::Remove( WIN, ( std::string( PANEL ) + "." + s_vecRowNames[i] ).c_str() );
		s_vecRowNames.clear();
	}
	const char* MasterBandKey( int iUnitType )	// the character's master (elwiki Master Class)
	{
		switch ( iUnitType )
		{
		case CX2Unit::UT_ELSWORD: case CX2Unit::UT_RAVEN:	return "BG_SKILL_MASTER_SOLESS";
		case CX2Unit::UT_ARME: case CX2Unit::UT_CHUNG:		return "BG_SKILL_MASTER_DENIF";
		case CX2Unit::UT_LIRE:								return "BG_SKILL_MASTER_VENTUS";
		case CX2Unit::UT_EVE: case CX2Unit::UT_ADD:			return "BG_SKILL_MASTER_ADRIAN";
		case CX2Unit::UT_ELESIS:							return "BG_SKILL_MASTER_ROSSO";
		default: break;
		}
		return "BG_SKILL_MASTER_GAIA";
	}
	std::string IconPath( int iSkillID )
	{
		char sz[128];
		StringCchPrintfA( sz, 128, "%s.Icon_%d", PANEL, iSkillID );
		return sz;
	}

	CX2Unit* MyUnit()
	{
		if ( NULL == g_pData || NULL == g_pData->GetMyUser() ) return NULL;
		return g_pData->GetMyUser()->GetSelectUnit();
	}

	// equip skill to the classic skill bar slot under the screen point (true: a slot was hit)
	bool EquipAtPoint( int iSkillID, POINT pt )
	{
		CX2UISkillTreeNew* pUI = ( NULL != g_pData && NULL != g_pData->GetUIManager() ) ? g_pData->GetUIManager()->GetUISkillTree() : NULL;
		CX2Unit* pUnit = MyUnit();
		if ( NULL == pUI || NULL == pUnit || NULL == g_pData->GetSkillTree() ) return false;
		if ( Bar2::EquipAtPoint( iSkillID, pt ) ) return true;	// BAR2: dropped on the second bar
		// STX skill bar first (slot 0..4 = A, 5..9 = B)
		const int iBar = SkillBarSTX::SlotAtPoint( pt );
		if ( iBar >= 0 )
		{
			// slot12 rules (live game): Hyper Actives only in the Hyper slot (A6, ID 5) - dropped anywhere on the bar
			// they go there; nothing else may go there; the Master slot (B6, ID 11) waits for master class
			const CX2SkillTree::SkillTemplet* pDropSkill = g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) iSkillID );
			const bool bHyper = ( NULL != pDropSkill && CX2SkillTree::ST_HYPER_ACTIVE_SKILL == pDropSkill->m_eType );
			const int iHyperSlot = EQUIPPED_SKILL_SLOT_COUNT - 1, iMasterSlot = EQUIPPED_SKILL_SLOT_COUNT * 2 - 1;
			const bool bMaster = iSkillID >= 30100 && iSkillID < 31000;	// MASTERSLOT: Master skills (master_skills.tsv)
			if ( ( iBar == iMasterSlot && false == bMaster ) || ( iBar == iHyperSlot && false == bHyper ) )
			{
				X2STX::Log( "skill %d not allowed in slot %d", iSkillID, iBar );
				return true;
			}
			const int iSlotID = bHyper ? iHyperSlot : ( bMaster ? iMasterSlot : iBar );	// MASTERSLOT
			CX2UserSkillTree& kTreeBar = pUnit->AccessUnitData().m_UserSkillTree;
			const CX2SkillTree::SKILL_ID eBarID = (CX2SkillTree::SKILL_ID) iSkillID;
#ifndef SERV_SKILL_SLOT_CHANGE_PACKET_INTEGRATE
			const int iA = kTreeBar.GetSkillEquippedSlotIndex( eBarID, false );
			const int iB = kTreeBar.GetSkillEquippedSlotIndex( eBarID, true );
			if ( -1 != iA ) g_pData->GetSkillTree()->Handler_EGS_CHANGE_SKILL_SLOT_REQ( iA, CX2SkillTree::SI_NONE );
			if ( -1 != iB ) g_pData->GetSkillTree()->Handler_EGS_CHANGE_SKILL_SLOT_REQ( iB + EQUIPPED_SKILL_SLOT_COUNT, CX2SkillTree::SI_NONE );
#endif
			g_pKTDXApp->GetDeviceManager()->PlaySound( L"Skill_Equip.ogg", false, false );
			g_pData->GetSkillTree()->Handler_EGS_CHANGE_SKILL_SLOT_REQ( iSlotID, eBarID );
			return true;
		}
		CKTDGUIDialogType pDlg = pUI->GetDLGGameSkillSLot();
		if ( NULL == pDlg ) return false;
		const D3DXVECTOR2 vDlg = pDlg->GetPos();
		vector<CKTDGUIControl*>& vecCtl = pDlg->GetControlList();
		for ( UINT i = 0; i < vecCtl.size(); ++i )
		{
			CKTDGUIControl* pCtl = vecCtl[i];
			if ( NULL == pCtl || CKTDGUIControl::UCT_SLOT != pCtl->GetType() || false == pCtl->GetShow() ) continue;
			CKTDGUISlot* pSlot = (CKTDGUISlot*) pCtl;
			CKTDGUISlotData* pData = pSlot->GetSlotData();
			if ( NULL == pData || CKTDGUISlotData::SDT_SKILL_EQUIP != pData->m_eSlotDataType ) continue;
			const D3DXVECTOR2 lt = g_pKTDXApp->ConvertByResolution( vDlg + pSlot->GetPos() );
			const D3DXVECTOR2 sz = g_pKTDXApp->ConvertByResolution( pSlot->GetSize() );
			if ( pt.x < lt.x || pt.y < lt.y || pt.x > lt.x + sz.x || pt.y > lt.y + sz.y ) continue;

			CX2EquippedSkillSlotData* pSlotData = (CX2EquippedSkillSlotData*) pData;
			CX2UserSkillTree& kTree = pUnit->AccessUnitData().m_UserSkillTree;
			const CX2SkillTree::SKILL_ID eID = (CX2SkillTree::SKILL_ID) iSkillID;
#ifndef SERV_SKILL_SLOT_CHANGE_PACKET_INTEGRATE
			const int iA = kTree.GetSkillEquippedSlotIndex( eID, false );
			const int iB = kTree.GetSkillEquippedSlotIndex( eID, true );
			if ( -1 != iA ) g_pData->GetSkillTree()->Handler_EGS_CHANGE_SKILL_SLOT_REQ( iA, CX2SkillTree::SI_NONE );
			if ( -1 != iB ) g_pData->GetSkillTree()->Handler_EGS_CHANGE_SKILL_SLOT_REQ( iB + EQUIPPED_SKILL_SLOT_COUNT, CX2SkillTree::SI_NONE );
#endif
			g_pKTDXApp->GetDeviceManager()->PlaySound( L"Skill_Equip.ogg", false, false );
			g_pData->GetSkillTree()->Handler_EGS_CHANGE_SKILL_SLOT_REQ( pSlotData->GetSlotID(), eID );
			return true;
		}
		return false;
	}

	// the base class and 1st job of iClass: the classes whose skill trees are the lower rows of ours
	void FindJobClasses( int iClass, const CX2SkillTree::SkillTreeTempletMap& mapMine, int aiJob[3] )
	{
		for ( int c = 1; c < (int) CX2Unit::UC_END; ++c )
		{
			if ( c == iClass ) continue;
			if ( NULL == g_pData->GetUnitManager() || NULL == g_pData->GetUnitManager()->GetUnitTemplet( (CX2Unit::UNIT_CLASS) c ) ) continue;
			const CX2SkillTree::SkillTreeTempletMap& m = g_pData->GetSkillTree()->GetSkillTreeTempletMap( c );
			if ( &m == &mapMine || m.empty() ) continue;
			int iMax = -1;
			bool bSub = true;
			for ( CX2SkillTree::SkillTreeTempletMap::const_iterator it = m.begin(); it != m.end() && bSub; ++it )
			{
				iMax = max( iMax, it->second.m_iTier );
				if ( it->second.m_iTier >= 10 ) { bSub = false; break; }
				CX2SkillTree::SkillTreeTempletMap::const_iterator f = mapMine.find( it->first );
				if ( f == mapMine.end() || f->second.m_iTier != it->second.m_iTier ) bSub = false;
			}
			if ( false == bSub ) continue;
			if ( iMax < 5 ) { if ( aiJob[0] < 0 ) aiJob[0] = c; }
			else if ( aiJob[1] < 0 ) aiJob[1] = c;
		}
		// nothing below us: we are that job ourselves
		if ( aiJob[0] < 0 ) aiJob[0] = iClass;
		if ( aiJob[1] < 0 ) aiJob[1] = iClass;
	}

	// CMDPAGE 2026-11-26 (user: "Build the real in-window command page in the newer style"): the newer Command page of the skill window
#include "X2CommandPage.inl"
	const char* const	CMD		= "TopCanvas.CommandList";
	const char* const	CMDP	= "TopCanvas.CommandList.CommandListPanel.Frame.Panel";
	bool s_bCmdTab = false;
	std::vector< std::string > s_vecCmdLines;
	void BuildCommands()
	{
		static const char* const s_aszSec[4] = { "Normal", "Dash", "Jump", "DashJump" };
		static const float s_afW[6] = { 0.f, 48.f, 78.f, 84.f, 92.f, 110.f };
		for ( size_t i = 0; i < s_vecCmdLines.size(); ++i ) X2STX::Remove( WIN, s_vecCmdLines[i].c_str() );
		s_vecCmdLines.clear();
		CX2Unit* pUnit = ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL;
		const int iClass = ( NULL != pUnit ) ? (int) pUnit->GetRealClass() : 0;
		const float fRowH = X2STX::Tune( "cmd_row_h", 52.f ), fGap = X2STX::Tune( "cmd_key_gap", 2.f ), fX0 = X2STX::Tune( "cmd_key_x0", 10.f ), fSecGap = X2STX::Tune( "cmd_sec_gap", 10.f );
		const int iRows = (int) ( sizeof( s_aCmdRow ) / sizeof( s_aCmdRow[0] ) );
		float fY = 0.f;
		for ( int iSec = 0; iSec < 4; ++iSec )
		{
			const std::string strSec = std::string( CMDP ) + "." + s_aszSec[iSec];
			int n = 0;
			for ( int r = 0; r < iRows; ++r )
			{
				const SCmdRow& kRow = s_aCmdRow[r];
				if ( kRow.m_ucClass != iClass || kRow.m_ucSec != iSec ) continue;
				char szLine[32]; StringCchPrintfA( szLine, 32, "L%d_%d", iSec, n );
				if ( false == X2STX::Instantiate( WIN, strSec.c_str(), "STX_UI_SkillTree_Command_Line", szLine ) ) continue;
				const std::string strLine = strSec + "." + szLine;
				s_vecCmdLines.push_back( strLine );
				X2STX::SetPos( WIN, strLine.c_str(), 109.f, n * fRowH );
				if ( 0 == n ) X2STX::FireEvent( ( std::string( WIN ) + "|" + strLine ).c_str(), "HideTopLine" );
				if ( 0 != kRow.m_ucWho ) X2STX::SetTooltip( WIN, strLine.c_str(), L"Ciel" );
				float fX = fX0;
				for ( int k = 0; k < kRow.m_ucNum; ++k )
				{
					const SCmdIcon& kIcon = s_aCmdIcon[ s_aCmdKey[ kRow.m_usOff + k ] ];
					char szTpl[64]; StringCchPrintfA( szTpl, 64, "STX_UI_SkillTree_Command_Item_%d", kIcon.m_iTpl );
					char szKey[16]; StringCchPrintfA( szKey, 16, "K%d", k );
					if ( false == X2STX::Instantiate( WIN, strLine.c_str(), szTpl, szKey ) ) continue;
					const std::string strKey = strLine + "." + szKey;
					X2STX::SetPos( WIN, strKey.c_str(), fX, 1.f );
					X2STX::FireEvent( ( std::string( WIN ) + "|" + strKey ).c_str(), "SetIcon", kIcon.m_szSprite, kIcon.m_szFrame, "0" );
					fX += s_afW[ kIcon.m_iTpl ] + fGap;
				}
				++n;
			}
			X2STX::SetShow( WIN, strSec.c_str(), n > 0 );
			if ( 0 == n ) continue;
			X2STX::SetPos( WIN, strSec.c_str(), 0.f, fY );
			X2STX::SetProp( WIN, strSec.c_str(), "Size", 628.f, n * fRowH, true );
			X2STX::SetProp( WIN, ( strSec + ".VerticalLine" ).c_str(), "Size", 2.f, n * fRowH, true );
			X2STX::SetProp( WIN, ( strSec + ".String" ).c_str(), "Origin", 0.f, 0.f, true );	// the section name beside its first row
			X2STX::SetPos( WIN, ( strSec + ".String" ).c_str(), 55.f, fRowH * 0.5f );
			fY += n * fRowH + fSecGap;
		}
		X2STX::SetProp( WIN, CMDP, "Size", 648.f, fY, true );
	}
	void ShowCmdTab( bool bCmd )
	{
		s_bCmdTab = bCmd;
		X2STX::SetShow( WIN, CMD, bCmd );
		X2STX::SetChecked( WIN, "TopCanvas.MainButtonCanvas.Command", bCmd );
		if ( false == bCmd ) return;
		X2STX::SetShow( WIN, "TopCanvas.CharDesc", true );
		X2STX::SetShow( WIN, "TopCanvas.BG", true );
		X2STX::SetShow( WIN, "TopCanvas.SkillList", false );
		X2STX::SetShow( WIN, "TopCanvas.ForceBG", false );
		X2STX::SetShow( WIN, "TopCanvas.Force_Canvas", false );
		X2STX::SetShow( WIN, "TopCanvas.CommandList.*Horizon", false );	// the list only scrolls up / down
		X2STX::SetShow( WIN, "Force_Guide", false );
		X2STX::SetChecked( WIN, "TopCanvas.MainButtonCanvas.Skill", false );
		X2STX::SetChecked( WIN, "TopCanvas.MainButtonCanvas.Force", false );
		BuildCommands();
	}

	class CSkillTreeMediator : public CX2STXMediator
	{
	public:
		virtual void OnSTXEvent( const char* /*szWindow*/, const char* szEvent, const char* a, const char* b, const char* c )
		{
			// CMDPAGE 2026-11-26: the "Command" button shows the command page inside the window; Skill / Force leave it
			if ( ( 0 == strcmp( szEvent, "Clicked" ) || 0 == strcmp( szEvent, "LClicked" ) ) && NULL != a && NULL != strstr( a, "MainButtonCanvas." ) )
			{
				if ( NULL != strstr( a, "MainButtonCanvas.Command" ) ) { ShowCmdTab( true ); return; }
				if ( s_bCmdTab && ( NULL != strstr( a, "MainButtonCanvas.Skill" ) || NULL != strstr( a, "MainButtonCanvas.Force" ) ) )
				{
					ShowCmdTab( false );
					if ( NULL != strstr( a, "MainButtonCanvas.Skill" ) )
					{
						X2STX::SetShow( WIN, "TopCanvas.SkillList", true );
						X2STX::SetChecked( WIN, "TopCanvas.MainButtonCanvas.Skill", true );
					}
				}
			}
			if ( ForceSys::SkillWindowEvent( WIN, szEvent, a ) ) return;	// FORCESYS Force tab
			if ( 0 == strcmp( szEvent, "RClicked" ) && NULL != a )	// MASTERCLASS: right click on the Master Skill = reroll Hidden Power
			{
				const char* p = strstr( a, "Icon_" );
				if ( NULL != p && MasterClass::IsMasterSkill( atoi( p + 5 ) ) )
				{
					if ( NULL == g_pX2Game ) Artifact::OpenHidden();	// ARTIFACT: rerolls cost a scroll now
					const bool bDone = false;
					CX2UISkillTreeNew* pUI = ( NULL != g_pData && NULL != g_pData->GetUIManager() ) ? g_pData->GetUIManager()->GetUISkillTree() : NULL;
					if ( bDone && NULL != pUI ) pUI->ShowSkillDesc( false );
					if ( NULL != g_pX2Game && NULL != g_pChatBox ) g_pChatBox->AddChatLog( bDone ? L"Hidden Power rerolled." : L"Hidden Power can only be rerolled in a village, after the Master Class quest.", KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR( 1, 1, 0, 1 ), L"#CFFFF00" );
					return;
				}
			}
			if ( 0 == strcmp( szEvent, "OnClickHide" ) )
			{
				if ( NULL != g_pData && NULL != g_pData->GetUIManager() )
					g_pData->GetUIManager()->ToggleUI( CX2UIManager::UI_MENU_SKILL, false );
			}
			else if ( 0 == strcmp( szEvent, "DragDrop" ) )
			{
				// a = source path, b = skill ID, c = target path ("" = dropped outside the window)
				const int iSkillID = atoi( b );
				if ( iSkillID > 0 && ( NULL == c || 0 == c[0] ) )
				{
					if ( false == EquipAtPoint( iSkillID, X2STX::LastDropPos() ) )
						X2STX::Log( "skill %d dropped outside the skill bar", iSkillID );
				}
			}
			else if ( 0 == strcmp( szEvent, "OnMouseEnter_SkillIcon" ) || 0 == strcmp( szEvent, "OnMouseLeave_SkillIcon" ) )
			{
				// the classic skill tooltip (same text as the old window), placed next to the mouse
				CX2UISkillTreeNew* pUI = ( NULL != g_pData && NULL != g_pData->GetUIManager() ) ? g_pData->GetUIManager()->GetUISkillTree() : NULL;
				if ( NULL == pUI ) return;
				const int iSkillID = atoi( a );
				if ( 'E' == szEvent[7] && iSkillID > 0 )
				{
					const D3DXVECTOR2 vMouse = g_pKTDXApp->MouseConvertByResolution(
						(float) g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos(), (float) g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos() );
					pUI->ShowSkillDesc( true, (CX2SkillTree::SKILL_ID) iSkillID, vMouse - D3DXVECTOR2( 20.f, 20.f ), D3DXVECTOR2( 40.f, 40.f ), false );
				}
				else
					pUI->ShowSkillDesc( false );
			}
			else
				X2STX::Log( "SkillTree event %s (%s, %s, %s)", szEvent, a, b, c );
		}
	};
	CSkillTreeMediator s_kMediator;
	bool s_bRegistered = false;
}

namespace
{
	// L4TREE: one icon (same look and drag rules as the classic list)
	void PlaceIcon( const CX2SkillTree::SkillTemplet* pSkill, int iSkillID, float fX, float fY, CX2UserSkillTree& kTree )
	{
		char szName[64], szA[64];
		StringCchPrintfA( szName, 64, "Icon_%d", iSkillID );
		if ( false == InstRow( "STX_UI_SkillTree_SkillIcon", szName ) ) return;
		const std::string strIcon = IconPath( iSkillID );
		X2STX::SetPos( WIN, strIcon.c_str(), fX, fY );
		const std::string strFire = std::string( WIN ) + "|" + strIcon;
		X2STX::FireEvent( strFire.c_str(), "SetSkillTexture", Narrow( pSkill->m_wstrIconName ).c_str(), Narrow( pSkill->m_wstrIconPieceName ).c_str() ); FireSkillType( strFire, pSkill, iSkillID );	// SKILLTYPEBG
		X2STX::SetVarInt( WIN, strIcon.c_str(), "SkillID", iSkillID );
		StringCchPrintfA( szA, 64, "%d", iSkillID );
		const bool bHave = kTree.DoIHaveThisSkill( (CX2SkillTree::SKILL_ID) iSkillID );
		if ( bHave && false == IsPassive( pSkill->m_eType ) )
			X2STX::SetVarStr( WIN, ( strIcon + ".SkillIconBG.SkillIcon" ).c_str(), "DragValue", szA );
		X2STX::FireEvent( strFire.c_str(), "SetSkillLock", bHave ? "false" : "true", "false" );
	}
	// L4TREE: the 4th line's tree - sections = the line's 1st / 2nd / 3rd job, rows in newer order
	void RebuildLayout( CX2Unit* pUnit, const std::map< int, SL4Layout >& mapL, const CX2SkillTree::SkillTreeTempletMap& mapTree,
		CX2UserSkillTree& kTree, int iLevel )
	{
		// the line's jobs: walk the parents while they are still layout classes
		int aiJob[3] = { -1, -1, -1 };
		{
			std::vector< int > vecChain;
			int c = (int) pUnit->GetRealClass();
			for ( int k = 0; k < 3 && c > 0; ++k )
			{
				vecChain.insert( vecChain.begin(), c );
				const X2Job::SInfo* pJ = X2Job::Find( c );
				if ( NULL == pJ || L4Layout().find( pJ->iParent ) == L4Layout().end() ) break;
				c = pJ->iParent;
			}
			for ( size_t k = 0; k < vecChain.size() && k < 3; ++k ) aiJob[k] = vecChain[k];
		}
		// (group, row) -> skills ordered by (column, id)
		std::map< std::pair<int,int>, std::map< int, int > > mapRows;
		std::map< std::pair<int,int>, int > mapRowLevel;
		std::map< std::pair<int,int>, int > mapRowGroup;	// L4ORDER: lowest job group in the row
		for ( std::map< int, SL4Layout >::const_iterator it = mapL.begin(); it != mapL.end(); ++it )
		{
			CX2SkillTree::SkillTreeTempletMap::const_iterator itT = mapTree.find( (CX2SkillTree::SKILL_ID) it->first );
			if ( itT == mapTree.end() ) continue;
			// L4ORDER 2026-11-18: one level-ordered list (newer row = level); a row may hold skills of several jobs
			// (e.g. 3rd job [Enhanced] versions of 2nd job skills) - the job header goes before the job's first row
			const std::pair<int,int> key( 0, itT->second.m_iTier );
			mapRows[key][ itT->second.m_iIndexInTier * 100000 + it->first ] = it->first;
			{ std::map< std::pair<int,int>, int >::iterator itG = mapRowGroup.find( key ); if ( itG == mapRowGroup.end() || it->second.iGroup < itG->second ) mapRowGroup[key] = it->second.iGroup; }
			std::map< std::pair<int,int>, int >::iterator itLv = mapRowLevel.find( key );
			if ( itLv == mapRowLevel.end() || it->second.iLevel < itLv->second ) mapRowLevel[key] = it->second.iLevel;
		}
		float fY = s_fLegacyTop;	// LEGACYTOP
		int iLastGroup = -1;
		char szName[64], szPath[256], szA[64];
		for ( std::map< std::pair<int,int>, std::map< int, int > >::const_iterator itR = mapRows.begin(); itR != mapRows.end(); ++itR )
		{
			const int iRowGroup = mapRowGroup[itR->first];
			for ( int iGroup = iLastGroup + 1; iGroup <= iRowGroup; ++iGroup )	// L4ORDER: headers of the jobs that start here
			{
				iLastGroup = iGroup;
				StringCchPrintfA( szName, 64, "Head_%d", iGroup );
				if ( InstRow( "STX_UI_SkillTree_SkillList_Line", szName ) )
				{
					const std::string strHead = std::string( PANEL ) + "." + szName;
					X2STX::SetPos( WIN, strHead.c_str(), 0.f, fY );
					X2STX::SetShow( WIN, ( strHead + ".String" ).c_str(), false );
					const int iJob = ( iGroup >= 0 && iGroup < 3 ) ? aiJob[iGroup] : -1;
					static const wchar_t* s_awJob[3] = { L"1st Job", L"2nd Job", L"3rd Job" };
					std::wstring wHead = s_awJob[ min( 2, max( 0, iGroup ) ) ];
					const CX2Unit::UnitTemplet* pT = ( iJob > 0 && NULL != g_pData->GetUnitManager() ) ? g_pData->GetUnitManager()->GetUnitTemplet( (CX2Unit::UNIT_CLASS) iJob ) : NULL;
					if ( NULL != pT ) wHead += L"  -  " + pT->m_Name;
					char szIcon[64]; StringCchPrintfA( szIcon, 64, "HeadIcon_%d", iGroup );
					std::wstring wFile, wPiece;
					if ( iJob > 0 && CX2Data::GetCharacterImageName( wFile, wPiece, (CX2Unit::UNIT_CLASS) iJob, CX2Data::CIT_50by50 )
						&& InstRow( "STX_UI_SkillTree_SkillIcon", szIcon ) )
					{
						const std::string strIc = std::string( PANEL ) + "." + szIcon;
						X2STX::SetPos( WIN, strIc.c_str(), X2STX::Tune( "st_head_icon_x", 4.f ), fY + X2STX::Tune( "st_head_icon_y", 6.f ) );
						X2STX::SetScale( WIN, strIc.c_str(), X2STX::Tune( "st_head_icon_scale", 1.5f ) );	// BIGICON 2026-11-21 (user: "in skill tree the class photo is too small")
						X2STX::FireEvent( ( std::string( WIN ) + "|" + strIc ).c_str(), "SetSkillTexture", Narrow( wFile ).c_str(), Narrow( wPiece ).c_str() );
						X2STX::FireEvent( ( std::string( WIN ) + "|" + strIc ).c_str(), "SetSkillLock", "false", "false" );
						X2STX::SetTooltip( WIN, ( strIc + ".SkillIconBG" ).c_str(), wHead.c_str() );
						X2STX::SetTooltip( WIN, ( strIc + ".SkillIconBG.SkillIcon" ).c_str(), wHead.c_str() );
					}
					fY += X2STX::Tune( "st_head_h", 86.f );
				}
			}
			// L4TREE wrap: 3 actives / 2 passives per line (a skill and its [Enhanced] version share a newer slot, so
			// newer rows often hold 4-6 actives); the extra lines repeat the row's level
			const int ACT_PER_LINE = 3, PAS_PER_LINE = 2;
			int nAct = 0, nPas = 0;
			for ( std::map< int, int >::const_iterator itS = itR->second.begin(); itS != itR->second.end(); ++itS )
			{
				const CX2SkillTree::SkillTemplet* pSkill = g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) itS->second );
				if ( NULL == pSkill ) continue;
				if ( IsPassive( pSkill->m_eType ) ) ++nPas; else ++nAct;
			}
			const int nLines = max( 1, max( ( nAct + ACT_PER_LINE - 1 ) / ACT_PER_LINE, ( nPas + PAS_PER_LINE - 1 ) / PAS_PER_LINE ) );
			const int iOpen = max( 1, mapRowLevel[itR->first] );
			StringCchPrintfA( szA, 64, "%d", iOpen );
			for ( int iL = 0; iL < nLines; ++iL )
			{
				StringCchPrintfA( szName, 64, "Line_%d_%d_%d", iRowGroup, itR->first.second, iL );
				if ( false == InstRow( "STX_UI_SkillTree_SkillList_Line", szName ) ) continue;
				StringCchPrintfA( szPath, 256, "%s|%s.%s", WIN, PANEL, szName );
				X2STX::SetPos( WIN, ( std::string( PANEL ) + "." + szName ).c_str(), 0.f, fY + iL * ROW_H );
				X2STX::FireEvent( szPath, iLevel >= iOpen ? "SetLv" : "Lock", szA );
			}
			int iActive = 0, iPassive = 0;
			for ( std::map< int, int >::const_iterator itS = itR->second.begin(); itS != itR->second.end(); ++itS )
			{
				const CX2SkillTree::SkillTemplet* pSkill = g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) itS->second );
				if ( NULL == pSkill ) continue;
				if ( IsPassive( pSkill->m_eType ) )
				{
					PlaceIcon( pSkill, itS->second, PASSIVE_X0 + ( iPassive % PAS_PER_LINE ) * PASSIVE_W, fY + ( iPassive / PAS_PER_LINE ) * ROW_H + ICON_Y, kTree );
					++iPassive;
				}
				else
				{
					PlaceIcon( pSkill, itS->second, COL_X0 + ( iActive % ACT_PER_LINE ) * COL_W, fY + ( iActive / ACT_PER_LINE ) * ROW_H + ICON_Y, kTree );
					++iActive;
				}
			}
			fY += nLines * ROW_H;
		}
		SetPanelH( fY + 10.f );
	}
	//{{ SKILLPAGE 2026-11-19 (user): elwiki's layout - rows Lv1 then every 5 levels (95, then 99), no job headers,
	// each skill in its elwiki cell (column 0-2 actives, 3-4 passives); generated by job3_study\gen_skillpage_layout.py
	struct SPageCell { int iClass; int iSkill; int iLevel; int iCol; };
	const SPageCell s_aPageCell[] = {
#include "X2SkillPageLayout.inl"
	};
	bool HasPageLayout( int iRealClass )
	{
		for ( int i = 0; i < (int)( sizeof( s_aPageCell ) / sizeof( s_aPageCell[0] ) ); ++i )
			if ( s_aPageCell[i].iClass == iRealClass ) return true;
		return false;
	}
	// setSkills = the skills the window shows for this class (tree / 4th-line layout)
	void RebuildPage( int iRealClass, const std::set< int >& setAll, CX2UserSkillTree& kTree, int iLevel )
	{
		std::set< int > setSkills = setAll;	// MASTERBAND: the Master Skill has its own band
		const int iMaster = MasterClass::SkillOfClass( iRealClass );
		const bool bMaster = iMaster > 0 && setSkills.erase( iMaster ) > 0;
		std::map< std::pair<int,int>, std::vector< int > > mapCell;	// (level, column) -> skills of that cell
		std::set< int > setPlaced;
		for ( int i = 0; i < (int)( sizeof( s_aPageCell ) / sizeof( s_aPageCell[0] ) ); ++i )
		{
			const SPageCell& k = s_aPageCell[i];
			if ( k.iClass != iRealClass || setSkills.find( k.iSkill ) == setSkills.end() ) continue;
			mapCell[ std::make_pair( k.iLevel, k.iCol ) ].push_back( k.iSkill );
			setPlaced.insert( k.iSkill );
		}
		// PAGEDEDUP 2026-11-20 (user: "sometimes we have 2 lv.99 rows ... skills there are either misplaced or duplicates"):
		// a tree skill elwiki does not list by that name but that is another version of a placed skill (same name without
		// "[Enhanced] " and a trailing "(Renewal)" style suffix) joins that skill's cell instead of a second Lv99 line
		{
			struct L { static std::wstring Base( int iSkill ) {
				const CX2SkillTree::SkillTemplet* p = g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) iSkill );
				if ( NULL == p ) return L"";
				std::wstring w = p->m_wstrName;
				if ( 0 == w.find( L"[Enhanced] " ) ) w = w.substr( 11 );
				const size_t o = w.rfind( L" (" ); if ( std::wstring::npos != o && o > 0 && L')' == w[ w.size() - 1 ] ) w = w.substr( 0, o );
				return w; } };
			std::map< std::wstring, std::pair<int,int> > mapNameCell;
			for ( std::map< std::pair<int,int>, std::vector< int > >::const_iterator it = mapCell.begin(); it != mapCell.end(); ++it )
				for ( size_t s = 0; s < it->second.size(); ++s ) { const std::wstring w = L::Base( it->second[s] ); if ( false == w.empty() ) mapNameCell[w] = it->first; }
			for ( std::set< int >::const_iterator it = setSkills.begin(); it != setSkills.end(); ++it )
			{
				if ( setPlaced.find( *it ) != setPlaced.end() ) continue;
				std::map< std::wstring, std::pair<int,int> >::const_iterator itN = mapNameCell.find( L::Base( *it ) );
				if ( mapNameCell.end() == itN ) continue;
				mapCell[ itN->second ].push_back( *it ); setPlaced.insert( *it );
			}
		}
		// PAGEDEDUP2: the same for another version that carries the same icon (renamed skills)
		{
			std::map< std::wstring, std::pair<int,int> > mapIconCell;
			for ( std::map< std::pair<int,int>, std::vector< int > >::const_iterator it = mapCell.begin(); it != mapCell.end(); ++it )
				for ( size_t s = 0; s < it->second.size(); ++s )
				{
					const CX2SkillTree::SkillTemplet* p = g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) it->second[s] );
					if ( NULL != p && false == p->m_wstrIconPieceName.empty() ) mapIconCell[ p->m_wstrIconPieceName ] = it->first;
				}
			for ( std::set< int >::const_iterator it = setSkills.begin(); it != setSkills.end(); ++it )
			{
				if ( setPlaced.find( *it ) != setPlaced.end() ) continue;
				const CX2SkillTree::SkillTemplet* p = g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) *it );
				if ( NULL == p ) continue;
				std::map< std::wstring, std::pair<int,int> >::const_iterator itN = mapIconCell.find( p->m_wstrIconPieceName );
				if ( mapIconCell.end() == itN ) { X2STX::Log( "skill page: class %d skill %d has no elwiki cell", iRealClass, *it ); continue; }
				mapCell[ itN->second ].push_back( *it ); setPlaced.insert( *it );
			}
		}
		// skills of the tree elwiki does not list: the free cells of the last row (Lv99), passives right
		std::vector< int > vecLeft;
		for ( std::set< int >::const_iterator it = setSkills.begin(); it != setSkills.end(); ++it )
			if ( setPlaced.find( *it ) == setPlaced.end() ) vecLeft.push_back( *it );
		if ( false == vecLeft.empty() ) X2STX::Log( "skill page: %d skills of class %d not on elwiki", (int) vecLeft.size(), iRealClass );
		// rows: 1, 5, 10 ... 95 (+ 99 when used) - extra lines for 99 when the left-over skills need them
		// 2026-11-19 user: rows without skills (e.g. 75, 85) are left out
		std::set< int > setUsedLv;
		for ( std::map< std::pair<int,int>, std::vector< int > >::const_iterator it = mapCell.begin(); it != mapCell.end(); ++it ) setUsedLv.insert( it->first.first );
		if ( false == vecLeft.empty() ) setUsedLv.insert( 99 );
		std::vector< int > vecLv;
		if ( setUsedLv.count( 1 ) ) vecLv.push_back( 1 );
		for ( int lv = 5; lv <= 95; lv += 5 ) if ( setUsedLv.count( lv ) ) vecLv.push_back( lv );
		if ( setUsedLv.count( 99 ) ) vecLv.push_back( 99 );
		std::map< int, float > mapRowY;
		float fY = s_fLegacyTop;	// LEGACYTOP
		char szName[64], szPath[256], szA[16];
		const int nExtra = vecLeft.empty() ? 0 : (int) ( vecLeft.size() + 4 ) / 5;	// left-over lines below Lv99 (5 per line)
		for ( size_t r = 0; r < vecLv.size(); ++r )
		{
			const int lv = vecLv[r];
			const int nLines = ( 99 == lv ) ? 1 + nExtra : 1;
			mapRowY[lv] = fY;
			StringCchPrintfA( szA, 16, "%d", lv );
			for ( int iL = 0; iL < nLines; ++iL )
			{
				StringCchPrintfA( szName, 64, "Line_%d_%d", lv, iL );
				if ( false == InstRow( "STX_UI_SkillTree_SkillList_Line", szName ) ) continue;
				StringCchPrintfA( szPath, 256, "%s|%s.%s", WIN, PANEL, szName );
				X2STX::SetPos( WIN, ( std::string( PANEL ) + "." + szName ).c_str(), 0.f, fY + iL * ROW_H );
				X2STX::FireEvent( szPath, iLevel >= lv ? "SetLv" : "Lock", szA );
			}
			fY += nLines * ROW_H;
		}
		// one icon per cell: an [Enhanced] version before its base, a learned skill before an unlearned one
		for ( std::map< std::pair<int,int>, std::vector< int > >::const_iterator it = mapCell.begin(); it != mapCell.end(); ++it )
		{
			int iBest = 0, iBestScore = -1;
			for ( size_t s = 0; s < it->second.size(); ++s )
			{
				const CX2SkillTree::SkillTemplet* p = g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) it->second[s] );
				if ( NULL == p ) continue;
				const int iScore = ( kTree.DoIHaveThisSkill( (CX2SkillTree::SKILL_ID) it->second[s] ) ? 2 : 0 ) + ( 0 == p->m_wstrName.find( L"[Enhanced]" ) ? 1 : 0 );
				if ( iScore > iBestScore ) { iBestScore = iScore; iBest = it->second[s]; }
			}
			const CX2SkillTree::SkillTemplet* pSkill = g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) iBest );
			if ( NULL == pSkill ) continue;
			const int iCol = it->first.second;
			const float fX = iCol <= 2 ? COL_X0 + iCol * COL_W : PASSIVE_X0 + ( iCol - 3 ) * PASSIVE_W;
			PlaceIcon( pSkill, iBest, fX, mapRowY[ it->first.first ] + ICON_Y, kTree );
		}
		// left-overs: lines under Lv99, actives in columns 0-2, passives in 3-4
		int iA = 0, iP = 0;
		const float fY99 = mapRowY.count( 99 ) ? mapRowY[99] + ROW_H : fY;
		for ( size_t i = 0; i < vecLeft.size(); ++i )
		{
			const CX2SkillTree::SkillTemplet* pSkill = g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) vecLeft[i] );
			if ( NULL == pSkill ) continue;
			if ( IsPassive( pSkill->m_eType ) ) { PlaceIcon( pSkill, vecLeft[i], PASSIVE_X0 + ( iP % 2 ) * PASSIVE_W, fY99 + ( iP / 2 ) * ROW_H + ICON_Y, kTree ); ++iP; }
			else { PlaceIcon( pSkill, vecLeft[i], COL_X0 + ( iA % 3 ) * COL_W, fY99 + ( iA / 3 ) * ROW_H + ICON_Y, kTree ); ++iA; }
		}
		const std::string strBand = std::string( PANEL ) + ".Master";
		X2STX::SetShow( WIN, strBand.c_str(), bMaster );
		if ( bMaster )
		{
			const float fBandH = 105.f;
			SetPanelH( fY + fBandH );	// the band sits at the bottom of the panel
			if ( NULL != MyUnit() ) X2STX::SetSprite( WIN, strBand.c_str(), "DLG_UI_Image_77.tga", MasterBandKey( (int) MyUnit()->GetType() ) );
			X2STX::SetText( WIN, ( strBand + ".String" ).c_str(), L"Master Class" );
			for ( int k = 0; k < 4; ++k ) { char sz[16]; StringCchPrintfA( sz, 16, ".Icon_%d", k ); X2STX::SetShow( WIN, ( strBand + sz ).c_str(), false ); }
			const CX2SkillTree::SkillTemplet* pSkill = g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) iMaster );
			if ( NULL != pSkill )
			{
				PlaceIcon( pSkill, iMaster, X2STX::Tune( "st_master_x", 525.f ), fY + X2STX::Tune( "st_master_y", 21.f ), kTree );	// where Elsrift has stage 4
				const std::string strIc = IconPath( iMaster );
				X2STX::SetSprite( WIN, ( strIc + ".SkillIconBG" ).c_str(), "DLG_UI_IMAGE_77.tga", "BG_SKILLTYPE_MASTER" );
				X2STX::SetProp( WIN, ( strIc + ".SkillIconBG" ).c_str(), "Size", 74.f, 68.f, true );
				X2STX::SetProp( WIN, ( strIc + ".SkillIconBG.SkillIcon" ).c_str(), "Size", 62.f, 62.f, true );
				X2STX::SetPos( WIN, ( strIc + ".SkillIconBG.SkillIcon" ).c_str(), -3.f, 0.f );
			}
			return;
		}
		SetPanelH( fY + 10.f );
	}
	//}} SKILLPAGE
}

extern int RiftItemExtGet( UidType, int );
namespace
{
	// LEGACYTAB 2026-11-27 (REBIRTH): skills kept through rebirths that are not on the class page, 5 per row
	void AppendLegacy( bool bCount )
	{
		CX2Unit* pUnit = MyUnit();
		if ( NULL == pUnit || NULL == g_pData->GetSkillTree() ) return;
		const CX2SkillTree::SkillTreeTempletMap& mapTree = g_pData->GetSkillTree()->GetSkillTreeTempletMap( (int) pUnit->GetClass() );
		CX2UserSkillTree& kTree = pUnit->AccessUnitData().m_UserSkillTree;
		std::vector< int > vecKept;
		for ( int k = 3010; k <= 3049; ++k )
		{
			const int id = ::RiftItemExtGet( pUnit->GetUID(), k );
			if ( id <= 0 || NULL == g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) id ) ) continue;
			if ( mapTree.find( (CX2SkillTree::SKILL_ID) id ) != mapTree.end() ) continue;	// already on the class page
			if ( vecKept.end() == std::find( vecKept.begin(), vecKept.end(), id ) ) vecKept.push_back( id );
		}
		if ( bCount ) { s_fLegacyTop = vecKept.empty() ? 0.f : ( ( (int) vecKept.size() + 4 ) / 5 ) * ROW_H; return; }
		if ( vecKept.empty() ) return;
		const float fY0 = 0.f;
		const int iRows = ( (int) vecKept.size() + 4 ) / 5;
		for ( int r = 0; r < iRows; ++r )
		{
			char szName[64]; StringCchPrintfA( szName, 64, "Legacy_%d", r );
			if ( false == InstRow( "STX_UI_SkillTree_SkillList_Line", szName ) ) continue;
			const std::string strLine = std::string( PANEL ) + "." + szName;
			X2STX::SetPos( WIN, strLine.c_str(), 0.f, fY0 + r * ROW_H );
			X2STX::FireEvent( ( std::string( WIN ) + "|" + strLine ).c_str(), "SetLv", "1" );
			X2STX::SetText( WIN, ( strLine + ".String" ).c_str(), 0 == r ? L"Legacy" : L"" ); X2STX::SetShow( WIN, ( strLine + ".String.Num" ).c_str(), false );
		}
		for ( size_t i = 0; i < vecKept.size(); ++i )
		{
			const int c = (int)( i % 5 );
			const float fX = c < 3 ? COL_X0 + c * COL_W : PASSIVE_X0 + ( c - 3 ) * PASSIVE_W;
			PlaceIcon( g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) vecKept[i] ), vecKept[i], fX, fY0 + (int)( i / 5 ) * ROW_H + ICON_Y, kTree );
		}
	}
}

namespace SkillTreeSTX
{
	void RebuildInner()
	{
		CX2Unit* pUnit = MyUnit();
		if ( NULL == pUnit || NULL == g_pData->GetSkillTree() ) return;
		const int iClass = (int) pUnit->GetClass();
		const int iLevel = g_pData->GetSelectUnitLevel();
		const CX2SkillTree::SkillTreeTempletMap& mapTree = g_pData->GetSkillTree()->GetSkillTreeTempletMap( iClass );
		CX2UserSkillTree& kTree = pUnit->AccessUnitData().m_UserSkillTree;

		ClearRows();	// MASTERBAND: keeps the layout's "Master" band
		// L4TREE: a class with newer-layout entries (4th lines) is drawn from those only
		std::map< int, std::map< int, SL4Layout > >::const_iterator itL4 = L4Layout().find( (int) pUnit->GetRealClass() );
		if ( HasPageLayout( (int) pUnit->GetRealClass() ) )	// SKILLPAGE: elwiki layout
		{
			std::set< int > setSkills;
			if ( itL4 != L4Layout().end() && false == itL4->second.empty() )
			{
				for ( std::map< int, SL4Layout >::const_iterator it = itL4->second.begin(); it != itL4->second.end(); ++it )
					if ( mapTree.find( (CX2SkillTree::SKILL_ID) it->first ) != mapTree.end() ) setSkills.insert( it->first );
				// MASTERL4 (2026-11-21, user: "every 4th tree doesn't have one"): Master skills (30100-30999) are in the tree but not
				// in the 4th lines' newer-layout list, so they were left off the page
				for ( CX2SkillTree::SkillTreeTempletMap::const_iterator itM = mapTree.begin(); itM != mapTree.end(); ++itM )
					if ( (int) itM->first >= 30100 && (int) itM->first < 31000 ) setSkills.insert( (int) itM->first );
			}
			else
				for ( CX2SkillTree::SkillTreeTempletMap::const_iterator it = mapTree.begin(); it != mapTree.end(); ++it ) setSkills.insert( (int) it->first );
			RebuildPage( (int) pUnit->GetRealClass(), setSkills, kTree, iLevel );
			return;
		}
		if ( itL4 != L4Layout().end() && false == itL4->second.empty() )
		{
			X2STX::SetShow( WIN, ( std::string( PANEL ) + ".Master" ).c_str(), false );
			RebuildLayout( pUnit, itL4->second, mapTree, kTree, iLevel );
			return;
		}
		int iMaxTier = -1;
		std::set< int > setUsedTier;
		for ( CX2SkillTree::SkillTreeTempletMap::const_iterator it = mapTree.begin(); it != mapTree.end(); ++it )
		{
			iMaxTier = max( iMaxTier, it->second.m_iTier );
			setUsedTier.insert( it->second.m_iTier );
		}

		// job sections (2026-11-17): base class rows 0-4, 1st job rows 5-9, 2nd job rows 10+; each section gets a header
		// with that job's name and only the rows that hold skills, in level order
		int aiJobClass[3] = { -1, -1, iClass };
		FindJobClasses( iClass, mapTree, aiJobClass );
		std::map< int, float > mapTierY;
		float fY = s_fLegacyTop;	// LEGACYTOP
		int iLastGroup = -1;
		char szName[64], szPath[256], szA[64];
		for ( int t = 0; t <= iMaxTier; ++t )
		{
			if ( setUsedTier.find( t ) == setUsedTier.end() ) continue;
			const int iGroup = t < 5 ? 0 : ( t < 10 ? 1 : 2 );
			if ( iGroup != iLastGroup )
			{
				iLastGroup = iGroup;
				StringCchPrintfA( szName, 64, "Head_%d", iGroup );
				if ( InstRow( "STX_UI_SkillTree_SkillList_Line", szName ) )
				{
					const std::string strHead = std::string( PANEL ) + "." + szName;
					X2STX::SetPos( WIN, strHead.c_str(), 0.f, fY );
					static const wchar_t* s_awJob[3] = { L"Base Class", L"1st Job", L"2nd Job" };
					std::wstring wHead = s_awJob[iGroup];
					const CX2Unit::UnitTemplet* pT = ( aiJobClass[iGroup] > 0 && NULL != g_pData->GetUnitManager() ) ?
						g_pData->GetUnitManager()->GetUnitTemplet( (CX2Unit::UNIT_CLASS) aiJobClass[iGroup] ) : NULL;
					if ( NULL != pT ) wHead += L"  -  " + pT->m_Name;
					// the job is shown as its class portrait (2026-11-17: the text ran into the row line); name on hover
					X2STX::SetShow( WIN, ( strHead + ".String" ).c_str(), false );
					char szIcon[64]; StringCchPrintfA( szIcon, 64, "HeadIcon_%d", iGroup );
					std::wstring wFile, wPiece;
					if ( aiJobClass[iGroup] > 0 && CX2Data::GetCharacterImageName( wFile, wPiece, (CX2Unit::UNIT_CLASS) aiJobClass[iGroup], CX2Data::CIT_50by50 )
						&& InstRow( "STX_UI_SkillTree_SkillIcon", szIcon ) )
					{
						const std::string strIc = std::string( PANEL ) + "." + szIcon;
						X2STX::SetPos( WIN, strIc.c_str(), X2STX::Tune( "st_head_icon_x", 4.f ), fY + X2STX::Tune( "st_head_icon_y", 6.f ) );
						X2STX::SetScale( WIN, strIc.c_str(), X2STX::Tune( "st_head_icon_scale", 1.5f ) );	// BIGICON 2026-11-21 (user: "in skill tree the class photo is too small")
						X2STX::FireEvent( ( std::string( WIN ) + "|" + strIc ).c_str(), "SetSkillTexture", Narrow( wFile ).c_str(), Narrow( wPiece ).c_str() );
						X2STX::FireEvent( ( std::string( WIN ) + "|" + strIc ).c_str(), "SetSkillLock", "false", "false" );
						X2STX::SetTooltip( WIN, ( strIc + ".SkillIconBG" ).c_str(), wHead.c_str() );
						X2STX::SetTooltip( WIN, ( strIc + ".SkillIconBG.SkillIcon" ).c_str(), wHead.c_str() );
					}
					fY += X2STX::Tune( "st_head_h", 86.f );
				}
			}
			StringCchPrintfA( szName, 64, "Line_%d", t );
			if ( false == InstRow( "STX_UI_SkillTree_SkillList_Line", szName ) ) continue;
			StringCchPrintfA( szPath, 256, "%s|%s.%s", WIN, PANEL, szName );
			X2STX::SetPos( WIN, ( std::string( PANEL ) + "." + szName ).c_str(), 0.f, fY );
			mapTierY[t] = fY;
			fY += ROW_H;
			const int iOpen = RowLevel( t );
			StringCchPrintfA( szA, 64, "%d", iOpen );
			X2STX::FireEvent( szPath, iLevel >= iOpen ? "SetLv" : "Lock", szA );
		}

		// order inside a tier = column index; actives and passives get their own column counters
		std::map< std::pair<int,int>, int > mapOrder;	// (tier, column) -> skill
		for ( CX2SkillTree::SkillTreeTempletMap::const_iterator it = mapTree.begin(); it != mapTree.end(); ++it )
			mapOrder[ std::make_pair( it->second.m_iTier, it->second.m_iIndexInTier * 100000 + (int) it->first ) ] = (int) it->first;	// L4TREE: shared slots side by side
		std::map< int, int > mapActiveCol, mapPassiveCol;	// tier -> next column
		std::map< int, std::pair<float,float> > mapPos;		// skill -> position
		for ( std::map< std::pair<int,int>, int >::const_iterator it = mapOrder.begin(); it != mapOrder.end(); ++it )
		{
			const CX2SkillTree::SkillTemplet* pSkill = g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) it->second );
			if ( NULL == pSkill ) continue;
			const int t = it->first.first;
			if ( IsPassive( pSkill->m_eType ) )
				mapPos[ it->second ] = std::make_pair( PASSIVE_X0 + ( mapPassiveCol[t]++ ) * PASSIVE_W, mapTierY[t] + ICON_Y );
			else
				mapPos[ it->second ] = std::make_pair( COL_X0 + ( mapActiveCol[t]++ ) * COL_W, mapTierY[t] + ICON_Y );
		}

		for ( CX2SkillTree::SkillTreeTempletMap::const_iterator it = mapTree.begin(); it != mapTree.end(); ++it )
		{
			const int iSkillID = (int) it->first;
			const CX2SkillTree::SkillTemplet* pSkill = g_pData->GetSkillTree()->GetSkillTemplet( it->first );
			if ( NULL == pSkill ) continue;
			StringCchPrintfA( szName, 64, "Icon_%d", iSkillID );
			if ( false == InstRow( "STX_UI_SkillTree_SkillIcon", szName ) ) continue;
			const std::string strIcon = IconPath( iSkillID );
			X2STX::SetPos( WIN, strIcon.c_str(), mapPos[iSkillID].first, mapPos[iSkillID].second );
			const std::string strFire = std::string( WIN ) + "|" + strIcon;
			X2STX::FireEvent( strFire.c_str(), "SetSkillTexture", Narrow( pSkill->m_wstrIconName ).c_str(), Narrow( pSkill->m_wstrIconPieceName ).c_str() ); FireSkillType( strFire, pSkill, iSkillID );	// SKILLTYPEBG
			X2STX::SetVarInt( WIN, strIcon.c_str(), "SkillID", iSkillID );
			StringCchPrintfA( szA, 64, "%d", iSkillID );
			const bool bHave = kTree.DoIHaveThisSkill( it->first );
			if ( bHave && false == IsPassive( pSkill->m_eType ) )	// passives are always on: nothing to put on the skill bar
				X2STX::SetVarStr( WIN, ( strIcon + ".SkillIconBG.SkillIcon" ).c_str(), "DragValue", szA );	// only unlocked skills can be dragged
			X2STX::FireEvent( strFire.c_str(), "SetSkillLock", bHave ? "false" : "true", "false" );
		}
		// the list panel clips to its own size: make it as tall as the rows (the scroll view scrolls it)
		SetPanelH( fY + 10.f );
	}

	void Rebuild() { AppendLegacy( true ); RebuildInner(); AppendLegacy( false ); }	// LEGACYTAB

	bool Open()
	{
		if ( false == s_bRegistered )
		{
			X2STX::RegisterMediator( "SkillTree", &s_kMediator );
			s_bRegistered = true;
		}
		if ( false == X2STX::Open( WIN ) )
			return false;
		X2STX::SetWindowMediator( WIN, "SkillTree" );
		// parts of the newer window the 2014 game has no system for
		X2STX::SetShow( WIN, "TopCanvas.MainButtonCanvas.Force", false );
		ForceSys::SkillWindowOpened( WIN );	// FORCESYS: Force tab for 3rd-job classes
		X2STX::SetShow( WIN, "TopCanvas.MainButtonCanvas.Command", true );	// COMMANDS 2026-11-26: the command list of the class (OnSTXEvent)
		ShowCmdTab( false );	// CMDPAGE: the window opens on the skill page
		if ( 1.f == X2STX::Tune( "cmd_open_page", 0.f ) ) ShowCmdTab( true );	// test aid (stx_tune.txt)
		X2STX::SetShow( WIN, "TopCanvas.CharDesc.SkillRecommend", false );
		X2STX::SetShow( WIN, "SkillRecommend", false );	// the recommended-skill popup (no data for it here)
		X2STX::SetShow( WIN, "TopCanvas.CharDesc.Video", false );
		X2STX::SetShow( WIN, "TopCanvas.SkillList.*Horizon", false );	// the list only scrolls up / down
		if ( CX2Unit* pUnit = MyUnit() )
		{
			std::wstring wstrFile, wstrPiece;
			if ( CX2Data::GetCharacterImageName( wstrFile, wstrPiece, pUnit->GetRealClass(), CX2Data::CIT_160by160 ) )
			{
				const std::string strTarget = std::string( WIN ) + "|TopCanvas.CharDesc";
				X2STX::FireEvent( strTarget.c_str(), "SetCharImage", Narrow( wstrFile ).c_str(), Narrow( wstrPiece ).c_str() );
				// BIGICON 2026-11-21 (user: "in skill tree the class photo is too small"): the 161 px job picture at a fixed size
				X2STX::SetProp( WIN, "TopCanvas.CharDesc.CharImage", "Size", X2STX::Tune( "st_char_size", 74.f ), X2STX::Tune( "st_char_size", 74.f ), true );
			}
			X2STX::SetShow( WIN, "TopCanvas.CharDesc.CharImage.MasterIcon", MasterClass::IsMaster( pUnit ) );	// MASTERCHAIN emblem
			X2STX::SetSprite( WIN, "TopCanvas.CharDesc.CharImage.MasterIcon", "DLG_UI_Image_50.tga", ( std::string( MasterClass::EmblemName( (int) pUnit->GetType() ) ) + "_S" ).c_str() );
			if ( NULL != pUnit->GetUnitTemplet() )
			{
				X2STX::SetText( WIN, "TopCanvas.CharDesc.Name", pUnit->GetUnitTemplet()->m_Name.c_str() );
				X2STX::SetText( WIN, "TopCanvas.CharDesc.Desc", pUnit->GetUnitTemplet()->m_Description.c_str() );
			}
		}
		Rebuild();
		return true;
	}

	void Close()
	{
		if ( X2STX::IsOpen( WIN ) )
			X2STX::Close( WIN );
	}

	bool IsOpen() { return X2STX::IsOpen( WIN ); }
}
