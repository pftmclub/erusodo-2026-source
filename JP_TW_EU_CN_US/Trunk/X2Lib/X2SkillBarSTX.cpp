// Skill bar on STX (2026-11-16): the newer client's SkillSlot window (bottom row = our A slots, top row = B slots)
// fed every frame from the user skill tree: icons, cooldown fade + seconds, key labels. Skills dropped from the STX
// skill window land on these slots (SlotAtPoint). The classic DLG_GAME_SKILL_SLOT_NEW stays the fallback.
// 12 slots (slot12): A6 = Hyper Active slot (LShift) in the layout's HyperSlotBg, B6 = Master Skill slot (LAlt) in
// MasterSlotBg (locked until master class). Not yet: removing a skill by right click / drag off, MP cost marks.
#include "StdAfx.h"
#include "X2STXHost.h"
#include "X2SkillBarSTX.h"
#include "X2ForceSys.h"	// FORCESYS
#include "X2Bar2.h"	// BAR2
#include "X2L4Passive.h"	// L4SYS
#include "X2GUArme_VioletMage.h"	// VKEY (Memorize slots)

namespace
{
	const char* const	WIN = "SkillSlot";
	const int			SLOTS = 12;		// slot ID: 0..4 A row (Slot1..5Bg), 5 A6 Hyper, 6..10 B row (Slot6..10Bg), 11 B6 Master
	// KEYSET 2026-11-24: labels follow the keyboard window
	const int			KEYACTS[SLOTS] = { GAMEACTION_SKILL1, GAMEACTION_SKILL2, GAMEACTION_SKILL3, GAMEACTION_SKILL4, GAMEACTION_SKILL5, GAMEACTION_SKILL6,
		GAMEACTION_SKILL_EX1, GAMEACTION_SKILL_EX2, GAMEACTION_SKILL_EX3, GAMEACTION_SKILL_EX4, GAMEACTION_SKILL_EX5, GAMEACTION_SKILL_EX6 };
	std::wstring		s_awKey[SLOTS];
	std::wstring KeyLabel( int i )
	{
		if ( NULL == g_pMain->GetKeyPad() ) return L"";
		const std::wstring w = g_pMain->GetKeyPad()->GetKeyStringByDIK( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetActionKey( KEYACTS[i] ) );
		if ( w == L"LShift" ) return L"Shift";
		if ( w == L"LAlt" ) return L"Alt";
		if ( w == L"LCtrl" ) return L"Ctrl";
		return w;
	}
	bool	s_bWanted = false;
	bool	s_bFailed = false;
	bool	s_bKeysMade = false;
	bool	s_bPlaced = false;		// placed bottom-centre once; after that the move button may drag it
	int		s_aiSkill[SLOTS];
	int		s_aiCool[SLOTS];

	std::string Narrow( const std::wstring& w )
	{
		std::string s;
		for ( size_t i = 0; i < w.size(); ++i ) s += ( w[i] < 128 ) ? (char) w[i] : '?';
		return s;
	}
	std::string SlotBg( int i )
	{
		if ( 5 == i ) return "SkillSlotCanvas.HyperSlotBg";
		if ( 11 == i ) return "SkillSlotCanvas.MasterSlotBg";
		char sz[96]; StringCchPrintfA( sz, 96, "SkillSlotCanvas.SlotBg.Slot%dBg", i < 5 ? i + 1 : i );
		return sz;
	}
	std::string KeyBg( int i )
	{
		if ( 5 == i ) return "SkillSlotCanvas.HyperKeyBindBG.HyperSlotBg";
		if ( 11 == i ) return "SkillSlotCanvas.MasterKeyBindBG.MasterSlotBg";
		char sz[96]; StringCchPrintfA( sz, 96, "SkillSlotCanvas.KeyBindBG.Slot%dBg", i < 5 ? i + 1 : i );
		return sz;
	}

	CX2UserSkillTree* MyTree()
	{
		if ( NULL == g_pData || NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() ) return NULL;
		return &g_pData->GetMyUser()->GetSelectUnit()->AccessUnitData().m_UserSkillTree;
	}
	CKTDGUIDialogType ClassicDlg()
	{
		CX2UISkillTreeNew* pUI = ( NULL != g_pData && NULL != g_pData->GetUIManager() ) ? g_pData->GetUIManager()->GetUISkillTree() : NULL;
		return NULL != pUI ? pUI->GetDLGGameSkillSLot() : NULL;
	}
	// MPDIM 2026-11-27: the classic bar's "cannot cast" fade (MP / FP / DP / cannonballs / silence), kept up to date by
	// CX2Game::UpdateSkillCoolTime in every dungeon frame even while the classic dialog is hidden
	bool ClassicNoCast( int i )
	{
		if ( NULL == g_pX2Game || NULL == g_pX2Game->GetMyUnit() ) return false;
		CKTDGUIDialogType pDlg = ClassicDlg();
		if ( NULL == pDlg ) return false;
		const bool bB = i >= EQUIPPED_SKILL_SLOT_COUNT;
		CKTDGUIStatic* pFade = (CKTDGUIStatic*) pDlg->GetControl( bB ? L"Static_Skill_Cool_Time_Fade_B" : L"Static_Skill_Cool_Time_Fade" );
		CKTDGUIControl::CPictureData* pPic = NULL != pFade ? pFade->GetPicture( i % EQUIPPED_SKILL_SLOT_COUNT ) : NULL;
		if ( NULL != pPic ) return pPic->GetShow();
		// MPDIM3: the 6th slots (A6 Hyper Active, B6 Master Skill) have no classic picture - same rules as the cast
		CX2GUUser* pMy = g_pX2Game->GetMyUnit();
		CX2UserSkillTree* pTree = MyTree();
		const CX2UserSkillTree::SkillSlotData* pS = NULL != pTree ? pTree->GetSkillSlot( i % EQUIPPED_SKILL_SLOT_COUNT, bB ) : NULL;
		if ( NULL == pS || CX2SkillTree::SI_NONE == pS->m_eID ) return false;
		if ( pMy->GetEntangled() || pMy->GetNoSkillTime() > 0.f ) return true;
		if ( (float) pS->m_fMPConsumption > pMy->GetNowMp() ) return true;
#ifdef FINALITY_SKILL_SYSTEM
		const CX2SkillTree::SkillTemplet* pT = g_pData->GetSkillTree()->GetSkillTemplet( pS->m_eID );
		if ( NULL != pT && CX2SkillTree::ST_HYPER_ACTIVE_SKILL == pT->m_eType && g_pMain->GetNowStateID() != CX2Main::XS_TRAINING_GAME )
		{
			CX2Unit* pU = g_pData->GetMyUser()->GetSelectUnit();
			if ( NULL != pU && pU->GetInventory().GetNumItemByTID( CX2EnchantItem::ATI_HYPER_SKILL_STONE ) <= 0
#ifdef SERV_BALANCE_FINALITY_SKILL_EVENT
				&& false == pU->IsInfinityElEssence()
#endif
				) return true;
		}
#endif
		return false;
	}

	bool OpenWindow()
	{
		if ( s_bFailed ) return false;
		if ( X2STX::IsOpen( WIN ) ) return true;
		if ( false == X2STX::Open( WIN ) ) { s_bFailed = true; return false; }
		s_bKeysMade = false;
		s_bPlaced = false;
		for ( int i = 0; i < SLOTS; ++i ) { s_aiSkill[i] = -1; s_aiCool[i] = -1; }
		X2STX::SetShow( WIN, "SkillSlotCanvas.SlotBg", true );
		X2STX::SetShow( WIN, "SkillSlotCanvas.SkillSlotMove", true );	// movable like in the newer client
		X2STX::SetAlpha( WIN, "SkillSlotCanvas.SlotBg", 1.f );		// the newer client fades it in
		X2STX::SetShow( WIN, "SkillSlotCanvas.SlotForceBg", false );
		X2STX::SetShow( WIN, "SkillSlotCanvas.SlotSwapGuideCanvas", false );
		X2STX::SetShow( WIN, "SkillSlotCanvas.HyperSlotBg", true );		// slot12
		X2STX::SetShow( WIN, "SkillSlotCanvas.MasterSlotBg", true );
		X2STX::SetShow( WIN, "SkillSlotCanvas.HyperKeyBindBG", true );
		X2STX::SetShow( WIN, "SkillSlotCanvas.MasterKeyBindBG", true );
		X2STX::SetAlpha( WIN, "SkillSlotCanvas.HyperSlotBg", 1.f );
		X2STX::SetAlpha( WIN, "SkillSlotCanvas.MasterSlotBg", 1.f );
		X2STX::SetShow( WIN, "SkillSlotCanvas.HyperSlotBg.Slot.LockCanvas", false );	// the Hyper slot is open
		X2STX::SetShow( WIN, "SkillSlotCanvas.MasterSlotBg.ArtiSkillSlot", false );		// Master slot stays locked (no master class yet)
		X2STX::SetShow( WIN, "SkillSlotCanvas.MasterSlotBg.Slot.LockCanvas", false );	// MASTERSLOT 2026-11-20: open - takes the Master skill (ids 30100-30999, X2UISkillTreeSTX.cpp EquipAtPoint)
		X2STX::SetShow( WIN, "SkillSlotCanvas.ForceKeyBindBG", false );
		return true;
	}
}

namespace SkillBarSTX
{
	bool NoCastSlot( int i ) { return ClassicNoCast( i ); }	// MPDIM2
	// screen rect of the slot group (last frame); placement: bottom centre above the EXP bar
	bool GetBarRect( RECT& rc ) { return IsActive() && X2STX::GetUnion( WIN, "SkillSlotCanvas.SlotBg", rc ); }

	void Place()
	{
		const D3DSURFACE_DESC* pDesc = DXUTGetBackBufferSurfaceDesc();
		RECT rc;
		if ( NULL == pDesc || false == X2STX::GetUnion( WIN, "SkillSlotCanvas.SlotBg", rc ) ) return;
		float fCentre = pDesc->Width * 0.5f;
		float fBottom = pDesc->Height * ( 1.f - 0.035f );		// leave the EXP bar free
		float fx, fy;
		if ( X2STX::LoadFramePos( "SkillSlot", fx, fy ) ) { fCentre = fx * pDesc->Width; fBottom = fy * pDesc->Height; }	// where the player left it
		const float dx = fCentre - ( rc.left + rc.right ) * 0.5f;
		const float dy = fBottom - rc.bottom;
		if ( fabsf( dx ) > 1.f || fabsf( dy ) > 1.f )
			X2STX::MoveBy( WIN, "SkillSlotCanvas", dx, dy );
		else
			s_bPlaced = true;
	}

	bool IsActive() { return false == s_bFailed && X2STX::IsOpen( WIN ); }

	bool SetWanted( bool bShow )
	{
		s_bWanted = bShow;
		if ( false == bShow )
		{
			if ( X2STX::IsOpen( WIN ) ) X2STX::Close( WIN );
			return false;
		}
		return OpenWindow();
	}

	int SlotAtPoint( POINT pt )
	{
		if ( false == IsActive() ) return -1;
		for ( int i = 0; i < SLOTS; ++i )
		{
			RECT rc;
			if ( X2STX::GetRect( WIN, ( SlotBg( i ) + ".Slot" ).c_str(), rc ) && PtInRect( &rc, pt ) )
				return i;
		}
		return -1;
	}

	void Update()
	{
		Bar2::Update();	// BAR2: the second bar follows this one
		// the classic bar may be switched on by code that does not go through ToggleUI: take it over
		CKTDGUIDialogType pDlg = ClassicDlg();
		if ( NULL != pDlg && pDlg->GetShow() && false == s_bFailed )
		{
			if ( SetWanted( true ) ) pDlg->SetShow( false );
		}
		if ( s_bWanted && false == X2STX::IsOpen( WIN ) && false == OpenWindow() )
		{
			if ( NULL != pDlg ) pDlg->SetShow( true );		// STX failed: give the classic bar back
			return;
		}
		if ( false == IsActive() ) return;
		CX2UserSkillTree* pTree = MyTree();
		if ( NULL == pTree || NULL == g_pData->GetSkillTree() ) return;

		if ( false == s_bPlaced ) Place();
		else
		{
			const D3DSURFACE_DESC* pDesc = DXUTGetBackBufferSurfaceDesc();
			RECT rc;
			if ( NULL != pDesc && pDesc->Width > 0 && X2STX::GetUnion( WIN, "SkillSlotCanvas.SlotBg", rc ) )
				X2STX::SaveFramePos( "SkillSlot", ( rc.left + rc.right ) * 0.5f / pDesc->Width, (float) rc.bottom / pDesc->Height );
		}
		for ( int i = 0; i < SLOTS && s_bKeysMade; ++i ) if ( s_awKey[i] != KeyLabel( i ) ) s_bKeysMade = false;	// KEYSET
		if ( false == s_bKeysMade )
		{
			// key labels: the layout's KeyBindBG badges; short badge for letters, long badge for Shift / Alt
			s_bKeysMade = true;
			for ( int i = 0; i < SLOTS; ++i )
			{
				const std::string strKey = KeyBg( i );
				const std::wstring wstrKey = s_awKey[i] = KeyLabel( i );
				const bool bLong = wstrKey.size() > 1;
				X2STX::SetText( WIN, ( strKey + ( bLong ? ".KeyBindLong.KeyBindString" : ".KeyBind.KeyBindString" ) ).c_str(), wstrKey.c_str() );
				X2STX::SetShow( WIN, ( strKey + ".KeyBindLong" ).c_str(), bLong );
				X2STX::SetShow( WIN, ( strKey + ".KeyBind" ).c_str(), false == bLong );
			}
		}

		// FORCESYS: Space page - the bottom row (A S D C F) shows the 5 Force Actives (the layout's own SlotForceBg row
		// does not draw on our engine, so the normal slots are reused); Space again gives the skills back
		const bool bForcePage = ForceSys::PageOn();
		{
			static bool s_bWasForce = false;
			if ( bForcePage != s_bWasForce )
			{
				s_bWasForce = bForcePage;
				for ( int k = 0; k < 5; ++k ) { s_aiSkill[k] = -1; s_aiCool[k] = -1; }	// redraw the row either way
			}
			if ( bForcePage )
			{
				for ( int k = 0; k < 5; ++k )
				{
					const std::string strSlot = SlotBg( k ) + ".Slot";
					const char* szTex = ""; const char* szKey = ""; int iCool = 0; const wchar_t* wTip = L"";
					const bool bHave = ForceSys::ActiveSlot( k, szTex, szKey, iCool, wTip );
					const int iMark = bHave ? -1000 - (int) ( (unsigned char) szKey[4] + 7 * strlen( szKey ) ) : -999;	// redraw when the slot content changes
					if ( iMark != s_aiSkill[k] )
					{
						s_aiSkill[k] = iMark;
						if ( bHave ) X2STX::SetSprite( WIN, ( strSlot + ".ItemTex" ).c_str(), szTex, szKey );
						X2STX::SetShow( WIN, ( strSlot + ".ItemTex" ).c_str(), bHave );
					}
					if ( iCool != s_aiCool[k] )
					{
						s_aiCool[k] = iCool;
						X2STX::SetShow( WIN, ( strSlot + ".CoolTimeFade" ).c_str(), iCool > 0 );
						X2STX::SetShow( WIN, ( strSlot + ".CoolTimeString" ).c_str(), iCool > 0 );
						wchar_t wsz[16]; StringCchPrintfW( wsz, 16, L"%d", iCool );
						if ( iCool > 0 ) X2STX::SetText( WIN, ( strSlot + ".CoolTimeString" ).c_str(), wsz );
					}
				}
			}
		}
		for ( int i = 0; i < SLOTS; ++i )
		{
			if ( bForcePage && i < 5 ) continue;	// FORCESYS
			const CX2UserSkillTree::SkillSlotData* pSlot = pTree->GetSkillSlot( i % EQUIPPED_SKILL_SLOT_COUNT, i >= EQUIPPED_SKILL_SLOT_COUNT );
			int iSkillID = NULL != pSlot ? (int) pSlot->m_eID : 0;
			int iB2Cool = -1; Bar2::MainBarShown( i, iSkillID, iB2Cool );	// BAR2: this bar keeps showing the first set
			const std::string strSlot = SlotBg( i ) + ".Slot";
			if ( iSkillID != s_aiSkill[i] )
			{
				s_aiSkill[i] = iSkillID;
				const CX2SkillTree::SkillTemplet* pSkill = iSkillID > 0 ? g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) iSkillID ) : NULL;
				if ( NULL != pSkill )
				{
					X2STX::SetSprite( WIN, ( strSlot + ".ItemTex" ).c_str(), Narrow( pSkill->m_wstrIconName ).c_str(), Narrow( pSkill->m_wstrIconPieceName ).c_str() );
					X2STX::SetShow( WIN, ( strSlot + ".ItemTex" ).c_str(), true );
				}
				else
					X2STX::SetShow( WIN, ( strSlot + ".ItemTex" ).c_str(), false );
			}
			// cooldown: fade + whole seconds left
			const int iCoolSec = iB2Cool >= 0 ? iB2Cool : ( NULL != pSlot && iSkillID > 0 ? (int) ceilf( (float) pSlot->m_fCoolTimeLeft ) : 0 );
			const bool bNoCast = iCoolSec <= 0 && iSkillID > 0 && ( iB2Cool < 0 ? ClassicNoCast( i ) : Bar2::NoMp( iSkillID ) );	// MPDIM2: first set while the second is swapped in	// MPDIM: not enough MP (etc.) - fade, no number
			const int iCool = bNoCast ? -2 : iCoolSec;
			if ( iCool != s_aiCool[i] )
			{
				s_aiCool[i] = iCool;
				X2STX::SetShow( WIN, ( strSlot + ".CoolTimeFade" ).c_str(), iCool > 0 || bNoCast );
				X2STX::SetShow( WIN, ( strSlot + ".CoolTimeString" ).c_str(), iCool > 0 );
				if ( iCool > 0 )
				{
					wchar_t wsz[16];
					StringCchPrintfW( wsz, 16, L"%d", iCool );
					X2STX::SetText( WIN, ( strSlot + ".CoolTimeString" ).c_str(), wsz );
				}
			}
			// MEMOUI: Aisha's memorize stance - slots whose skill can be memorized light up and pulse
			{
				static bool s_abLit[SLOTS] = { false, };
				bool bLit = false;
				CX2GUUser* pMy = NULL != g_pX2Game ? g_pX2Game->GetMyUnit() : NULL;
				if ( iSkillID > 0 && NULL != pMy && NULL != pMy->GetUnit() && CX2Unit::UT_ARME == pMy->GetUnit()->GetType() )
				{
					const CX2GUArme_VioletMage* pAisha = static_cast<const CX2GUArme_VioletMage*>( pMy );
					const CX2SkillTree::SkillTemplet* pT = g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) iSkillID );
					if ( pAisha->IsInMemorizeStance() && NULL != pT && pAisha->IsSkillMemorizable( pT ) )
					{
						bLit = true;
						for ( int m = 0; m < pAisha->GetMemorizedSkillCount(); ++m )
						{
							const CX2GUArme_VioletMage::MEMORIZED_SKILL_DATA* pM = pAisha->GetMemorizedSkill( m );
							if ( NULL != pM && (int) pM->eSkillID == iSkillID ) bLit = false;
						}
					}
				}
				if ( bLit != s_abLit[i] )
				{
					s_abLit[i] = bLit;
					if ( bLit ) X2STX::SetSprite( WIN, ( strSlot + ".Static_Install_Skill" ).c_str(), "DLG_UI_Common_Texture63_NEW.TGA", "AISHA_MEMORIZE_SIGN" );
					X2STX::SetShow( WIN, ( strSlot + ".Static_Install_Skill" ).c_str(), bLit );
					X2STX::SetShow( WIN, ( strSlot + ".RoseGlow" ).c_str(), bLit );
				}
				if ( bLit )
				{
					const float a = 0.45f + 0.55f * ( 0.5f + 0.5f * sinf( (float)( g_pKTDXApp->GetTime() * 6.2832 * 1.5 ) ) );	// 1.5 pulses / s
					X2STX::SetAlpha( WIN, ( strSlot + ".Static_Install_Skill" ).c_str(), a );
					X2STX::SetAlpha( WIN, ( strSlot + ".RoseGlow" ).c_str(), a );
				}
			}
			// AURAGLOW (2026-11-20): Elsword / Elesis - a slot glows red while its Destruction / Annihilation skill matches the
			// current aura, blue for Vitality / Gale (user: "blue skills glow blue when in vitality mode, red, destructive")
			{
				static int s_aiGlow[SLOTS] = { 0, };		// 0 none, 1 red, 2 blue
				static int s_aiGlowSkill[SLOTS] = { 0, }; static int s_aiGlowType[SLOTS] = { 0, };
				int iGlow = 0;
				CX2GUUser* pMy = NULL != g_pX2Game ? g_pX2Game->GetMyUnit() : NULL;
				if ( iSkillID > 0 && NULL != pMy && NULL != pMy->GetUnit() &&
					( CX2Unit::UT_ELSWORD == pMy->GetUnit()->GetType() || CX2Unit::UT_ELESIS == pMy->GetUnit()->GetType() ) )
				{
					if ( s_aiGlowSkill[i] != iSkillID )
					{
						s_aiGlowSkill[i] = iSkillID; s_aiGlowType[i] = 0;
						const CX2SkillTree::SkillTemplet* pT = g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) iSkillID );
						if ( NULL != pT )
						{
							if ( 1 == pT->m_iWOSType || 2 == pT->m_iWOSType ) s_aiGlowType[i] = pT->m_iWOSType;
							else if ( std::wstring::npos != pT->m_wstrMainDesc.find( L"Destruction Skill#CX" ) || std::wstring::npos != pT->m_wstrMainDesc.find( L"Annihilation Skill#CX" ) ) s_aiGlowType[i] = 1;
							else if ( std::wstring::npos != pT->m_wstrMainDesc.find( L"Vitality Skill#CX" ) || std::wstring::npos != pT->m_wstrMainDesc.find( L"Gale Skill#CX" ) ) s_aiGlowType[i] = 2;
						}
					}
					if ( s_aiGlowType[i] == ( 1 == SpecialActionV::SwordMode() ? 2 : 1 ) ) iGlow = s_aiGlowType[i];
				}
				if ( iGlow != s_aiGlow[i] )
				{
					s_aiGlow[i] = iGlow;
					// AURAGLOW2 (user: "Make it bolder"): own thick glow sprite, drawn larger than the slot for the halo
					if ( 0 != iGlow )
					{
						const std::string strG = strSlot + ( 1 == iGlow ? ".WoSRed" : ".WoSBlue" );
						X2STX::SetSprite( WIN, strG.c_str(), "DLG_RiftGlow.tga", 1 == iGlow ? "GLOW_RED" : "GLOW_BLUE" );
						X2STX::SetScale( WIN, strG.c_str(), X2STX::Tune( "aura_glow_scale", 0.64f ) );
					}
					X2STX::SetShow( WIN, ( strSlot + ".WoSRed" ).c_str(), 1 == iGlow );
					X2STX::SetShow( WIN, ( strSlot + ".WoSBlue" ).c_str(), 2 == iGlow );
				}
				if ( 0 != iGlow )
				{
					const float a = 0.70f + 0.30f * ( 0.5f + 0.5f * sinf( (float)( g_pKTDXApp->GetTime() * 6.2832 ) ) );
					X2STX::SetAlpha( WIN, ( strSlot + ( 1 == iGlow ? ".WoSRed" : ".WoSBlue" ) ).c_str(), a );
				}
			}
		}

		// hover: the same skill tooltip as the skill window (2026-11-18)
		{
			static int s_iTipSkill = 0;
			CX2UISkillTreeNew* pUI = ( NULL != g_pData && NULL != g_pData->GetUIManager() ) ? g_pData->GetUIManager()->GetUISkillTree() : NULL;
			if ( NULL != pUI && NULL != g_pKTDXApp->GetDIManager() && NULL != g_pKTDXApp->GetDIManager()->GetMouse() )
			{
				POINT pt;
				pt.x = (LONG) g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos();
				pt.y = (LONG) g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos();
				// TALKHUD 2026-11-21 (user: the skill tooltip pops up over NPC dialogue options): no hover while the skill bar
				// is hidden (NPC conversation / cash shop - same rule as X2STXHost HiddenByCashShop)
				const bool bBarHidden = ( NULL != g_pTFieldGame && ( g_pTFieldGame->GetJoinNpc() || g_pTFieldGame->GetTalkNpc() ) )
					|| ( NULL != g_pData->GetCashShop() && g_pData->GetCashShop()->GetOpen() );
				const int iHover = bBarHidden ? -1 : SlotAtPoint( pt );
				const int iSkill = iHover >= 0 ? s_aiSkill[iHover] : 0;
				if ( iSkill != s_iTipSkill )
				{
					s_iTipSkill = iSkill;
					if ( iSkill > 0 )
					{
						const D3DXVECTOR2 vMouse = g_pKTDXApp->MouseConvertByResolution( (float) pt.x, (float) pt.y );
						pUI->ShowSkillDesc( true, (CX2SkillTree::SKILL_ID) iSkill, vMouse - D3DXVECTOR2( 20.f, 20.f ), D3DXVECTOR2( 40.f, 40.f ), false );
					}
					else
						pUI->ShowSkillDesc( false );
				}
			}
		}
	}
}

//{{ 2026-11-18 special action key V (see X2SkillBarSTX.h)
namespace
{
	int		s_iSwordMode = 0;			// 0 = Destruction / Annihilation (default), 1 = Vitality / Gale
	double	s_tSwordSwitchReady = 0.0;	// switching cooldown 1 s
	double	s_tEveRecoveryReady = 0.0;	// Code: Recovery cooldown 30 s
	double	s_tEveBuffEnd = 0.0;		// VKEY2: Trick Key (magic +15%, 15 s) / Breaker (defence ignore, 30 s) buff end
	int		s_iEveBuff = 0;				// 1 = Trick Key, 2 = Breaker
	// Eve job line: 1 = Code: Exotic (Trick Key), 2 = Code: Architecture (Attention), 3 = Code: Electra (Breaker), 0 = base
	int EveLine( CX2GUUser* pMy )
	{
		if ( NULL == pMy || NULL == pMy->GetUnit() ) return 0;
		switch ( (int) pMy->GetUnit()->GetClass() )
		{
		case CX2Unit::UC_EVE_EXOTIC_GEAR: case CX2Unit::UC_EVE_CODE_NEMESIS: case 37: return 1;		// 37 = Code: Ultimate
		case CX2Unit::UC_EVE_ARCHITECTURE: case CX2Unit::UC_EVE_CODE_EMPRESS: case 38: return 2;		// 38 = Code: Esencia
		case CX2Unit::UC_EVE_ELECTRA: case CX2Unit::UC_EVE_BATTLE_SERAPH: case 39: return 3;		// 39 = Code: Sariel
		}
		return 0;
	}
	const void* s_pVUnit = NULL;		// reset on a new unit (new stage / game)
	double VNow() { return NULL != g_pKTDXApp ? g_pKTDXApp->GetTime() : 0.0; }
	void VText( const wchar_t* wsz )
	{
		return;	// NOMIDTEXT
		if ( NULL != g_pX2Game )
			g_pX2Game->GetInfoTextManager().PushText( XUF_DODUM_20_BOLD, wsz, D3DXCOLOR( 1, 1, 1, 1 ), D3DXCOLOR( 0, 0, 0, 1 ), DT_CENTER, 1.f, 1.f );
	}
	void VReset( CX2GUUser* pMy )
	{
		if ( s_pVUnit == pMy ) return;
		s_pVUnit = pMy;
		s_iSwordMode = 0; s_tSwordSwitchReady = 0.0; s_tEveRecoveryReady = 0.0; s_tEveBuffEnd = 0.0; s_iEveBuff = 0;
	}
	const char* const WIN_MEMO = "CharacterSkillSlot_AishaMemorize";
	const char* const WIN_EVE  = "CharacterSkillSlot_Eve";
}

namespace SpecialActionV
{
	int SwordMode() { return s_iSwordMode; }

	// VKEY2: newer mode / buff effects (elwiki Way of the Sword, Chivalry System, Code: Recovery variants)
	float DamageRate( CX2GameUnit* pAttacker, int iWoSType, int iDamageType )
	{
		CX2GUUser* pMy = NULL != g_pX2Game ? g_pX2Game->GetMyUnit() : NULL;
		if ( NULL == pMy || pAttacker != static_cast<CX2GameUnit*>( pMy ) || NULL == pMy->GetUnit() ) return 1.f;
		const bool bPvP = CX2Game::GT_PVP == g_pX2Game->GetGameType();
		float f = 1.f;
		switch ( pMy->GetUnit()->GetType() )
		{
		case CX2Unit::UT_ELSWORD:	// Aura of Destruction: Destruction skills +50% (PvP 25%), commands +100% (PvP 20%)
			if ( 0 == s_iSwordMode )
			{
				if ( CX2DamageManager::WST_DESTRUCTION_NORMAL == iWoSType ) f *= bPvP ? 1.2f : 2.f;
				else if ( CX2DamageManager::WST_DESTRUCTION_ACTIVE == iWoSType || CX2DamageManager::WST_DESTRUCTION_SPECIAL == iWoSType ) f *= bPvP ? 1.25f : 1.5f;
			}
			break;
		case CX2Unit::UT_ELESIS:	// Knight of Annihilation: commands +50% (PvP 15%), skills ignore 10% defence (~ +5%)
			if ( 0 == s_iSwordMode )
			{
				if ( CX2DamageManager::WST_DESTRUCTION_NORMAL == iWoSType ) f *= bPvP ? 1.15f : 1.5f;
				else if ( CX2DamageManager::WST_DESTRUCTION_ACTIVE == iWoSType || CX2DamageManager::WST_DESTRUCTION_SPECIAL == iWoSType ) f *= 1.05f;
			}
			break;
		case CX2Unit::UT_EVE:
			if ( VNow() < s_tEveBuffEnd )
			{
				if ( 1 == s_iEveBuff && CX2DamageManager::DT_PHYSIC != iDamageType ) f *= CX2DamageManager::DT_MIX == iDamageType ? 1.075f : 1.15f;	// Trick Key: magic +15%
				else if ( 2 == s_iEveBuff ) f *= bPvP ? 1.05f : 1.15f;	// Breaker: ignore 30% defence (~ +15% damage)
			}
			break;
		default: break;
		}
		return f;
	}
	float AllSpeedBonus( CX2GUUser* pMy )
	{
		if ( NULL == pMy || NULL == pMy->GetUnit() || false == pMy->IsMyUnit() || 1 != s_iSwordMode ) return 0.f;
		if ( CX2Unit::UT_ELSWORD == pMy->GetUnit()->GetType() ) return 0.2f;	// Aura of Vitality: action / movement +20%
		if ( CX2Unit::UT_ELESIS == pMy->GetUnit()->GetType() ) return 0.1f;	// Knight of Gale: action / movement +10%
		return 0.f;
	}
	int EveBuff( double& tEnd ) { tEnd = s_tEveBuffEnd; return VNow() < s_tEveBuffEnd ? s_iEveBuff : 0; }

	bool OnKey( CX2GUUser* pMy )
	{
		if ( NULL == pMy || NULL == pMy->GetUnit() || false == pMy->IsMyUnit() ) return false;
		VReset( pMy );
		const double t = VNow();
		switch ( pMy->GetUnit()->GetType() )
		{
		case CX2Unit::UT_ELSWORD:
		case CX2Unit::UT_ELESIS:
			{
				if ( t < s_tSwordSwitchReady ) return true;
				s_tSwordSwitchReady = t + 1.0;
				s_iSwordMode = 1 - s_iSwordMode;
				const bool bEls = CX2Unit::UT_ELSWORD == pMy->GetUnit()->GetType();
				VText( 1 == s_iSwordMode ? ( bEls ? L"Aura of Vitality" : L"Knight of Gale" ) : ( bEls ? L"Aura of Destruction" : L"Knight of Annihilation" ) );
				OnFrame( pMy );
				return true;
			}
		case CX2Unit::UT_ARME:
			static_cast<CX2GUArme_VioletMage*>( pMy )->ActivateOldestMemorizedSkill();	// MEMOUI: cast the oldest memorized skill
			return true;
		case CX2Unit::UT_EVE:
			{
				// elwiki: base 5% HP / 30 MP / 30 s; Trick Key 5% / 20 MP / 30 s + magic +15% 15 s;
				// Attention 2% / 10 MP / 1 s + summons gather; Breaker 5% / 40 MP / 30 s + defence ignore 30% 30 s
				const int iLine = EveLine( pMy );
				const float fMp = 1 == iLine ? 20.f : 2 == iLine ? 10.f : 3 == iLine ? 40.f : 30.f;
				const float fHp = 2 == iLine ? 0.02f : 0.05f;
				const double fCool = 2 == iLine ? 1.0 : 30.0;
				const wchar_t* wszName = 1 == iLine ? L"Code: Recovery - Trick Key" : 2 == iLine ? L"Code: Recovery - Attention" : 3 == iLine ? L"Code: Recovery - Breaker" : L"Code: Recovery";
				if ( t < s_tEveRecoveryReady ) { if ( 2 != iLine ) VText( ( std::wstring( wszName ) + L" is not ready." ).c_str() ); return true; }
				if ( pMy->GetNowMp() < fMp ) { VText( L"Not enough MP." ); return true; }
				s_tEveRecoveryReady = t + fCool;
				pMy->UpNowMp( -fMp );
				pMy->UpNowHp( pMy->GetMaxHp() * fHp );
				if ( 1 == iLine ) { s_iEveBuff = 1; s_tEveBuffEnd = t + 15.0; }
				else if ( 3 == iLine ) { s_iEveBuff = 2; s_tEveBuffEnd = t + 30.0; }
#ifdef FIX_SUMMONED_MONSTER_POSITION
				else if ( 2 == iLine ) pMy->CallSummonedNPC();	// Attention: summoned units gather at Eve
#endif
				VText( wszName );
				L4Passive::OnEveRecovery( pMy );	// L4SYS White Hat
				return true;
			}
		default:
			return L4Passive::OnKeyV( pMy );	// L4SYS Rena Fickle Blessing / Raven Path of the Dead
		}
	}

	void OnFrame( CX2GUUser* pMy )
	{
		if ( NULL == pMy || NULL == pMy->GetUnit() || false == pMy->IsMyUnit() || NULL == g_pData->GetDamageManager() ) return;
		VReset( pMy );
		const CX2Unit::UNIT_TYPE eType = pMy->GetUnit()->GetType();
		if ( CX2Unit::UT_ELSWORD != eType && CX2Unit::UT_ELESIS != eType ) return;
		// newer Way of the Sword / Chivalry: no gauge to fill - the chosen aura stays on (keep the point at that end)
		const float fWant = 1 == s_iSwordMode ? g_pData->GetDamageManager()->GetVigorStateThreshold() : g_pData->GetDamageManager()->GetDestStateThreshold();
		if ( pMy->GetWayOfSwordPoint() != fWant )
			pMy->SetWayOfSwordPoint( fWant );
	}

	void UpdateUI()
	{
		CX2GUUser* pMy = NULL != g_pX2Game ? g_pX2Game->GetMyUnit() : NULL;
		const CX2Unit::UNIT_TYPE eType = ( NULL != pMy && NULL != pMy->GetUnit() ) ? pMy->GetUnit()->GetType() : CX2Unit::UT_NONE;
		RECT rcBar;
		const bool bBar = SkillBarSTX::GetBarRect( rcBar );
		const D3DSURFACE_DESC* pDesc = DXUTGetBackBufferSurfaceDesc();
		const float fU = NULL != pDesc ? pDesc->Height / 1000.f : 1.f;

		// Aisha: memorized skills (3 small slots above the left end of the skill bar)
		const bool bMemo = bBar && CX2Unit::UT_ARME == eType;
		if ( false == bMemo ) { if ( X2STX::IsOpen( WIN_MEMO ) ) X2STX::Close( WIN_MEMO ); }
		else
		{
			static int s_aiMemo[3] = { -1, -1, -1 };
			if ( false == X2STX::IsOpen( WIN_MEMO ) )
			{
				if ( false == X2STX::Open( WIN_MEMO ) ) return;
				s_aiMemo[0] = s_aiMemo[1] = s_aiMemo[2] = -1;
				X2STX::SetShow( WIN_MEMO, "", true );
				for ( int m = 0; m < 3; ++m ) { char szM[16]; StringCchPrintfA( szM, 16, "SkillSlot%d", m ); X2STX::SetShow( WIN_MEMO, szM, true ); }
			}
			// MEMOUI: each slot placed on its own - a row of 3 ending at the left end of the bar (clear of the quick slots) (they overlapped when all three
			// were moved by slot 0's offset)
			for ( int i = 0; i < 3; ++i )
			{
				RECT rc; char sz[32]; StringCchPrintfA( sz, 32, "SkillSlot%d", i );
				if ( false == X2STX::GetRect( WIN_MEMO, sz, rc ) ) continue;
				const float w = (float)( rc.right - rc.left );
				const float dx = ( rcBar.left - ( 3 - i ) * ( w + 4.f * fU ) ) - rc.left, dy = ( rcBar.top - 6.f * fU ) - rc.bottom;
				if ( fabsf( dx ) > 1.f || fabsf( dy ) > 1.f ) X2STX::MoveBy( WIN_MEMO, sz, dx, dy );
			}
			CX2GUArme_VioletMage* pAisha = static_cast<CX2GUArme_VioletMage*>( pMy );
			for ( int i = 0; i < 3; ++i )
			{
				const CX2GUArme_VioletMage::MEMORIZED_SKILL_DATA* pData = pAisha->GetMemorizedSkill( i );
				const int iID = NULL != pData ? (int) pData->eSkillID : 0;
				if ( iID == s_aiMemo[i] ) continue;
				s_aiMemo[i] = iID;
				char szPath[48]; StringCchPrintfA( szPath, 48, "SkillSlot%d.SkillTexture", i );
				const CX2SkillTree::SkillTemplet* pSkill = iID > 0 ? g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID) iID ) : NULL;
				if ( NULL != pSkill )
				{
					X2STX::SetSprite( WIN_MEMO, szPath, Narrow( pSkill->m_wstrIconName ).c_str(), Narrow( pSkill->m_wstrIconPieceName ).c_str() );
					X2STX::SetShow( WIN_MEMO, szPath, true );
					X2STX::SetTooltip( WIN_MEMO, szPath, ( pSkill->m_wstrName + L"\nMemorized: +20% damage. V = cast the oldest memorized skill." ).c_str() );
				}
				else
					X2STX::SetShow( WIN_MEMO, szPath, false );
			}
		}

		// Eve: Code: Recovery badge with its cooldown (left of the skill bar)
		// VBADGE 2026-11-19 (user: "missing the special V ability UI"): the same badge for Elsword / Elesis = the V aura
		// (Destruction / Vitality, Annihilation / Gale) with its switch cooldown
		const bool bSword = bBar && ( CX2Unit::UT_ELSWORD == eType || CX2Unit::UT_ELESIS == eType );
		const bool bEve = bBar && ( CX2Unit::UT_EVE == eType || bSword );
		static int s_iBadgeType = -1, s_iBadgeMode = -1;
		if ( X2STX::IsOpen( WIN_EVE ) && s_iBadgeType != (int) eType ) X2STX::Close( WIN_EVE );	// another character: set it up again
		if ( false == bEve ) { if ( X2STX::IsOpen( WIN_EVE ) ) X2STX::Close( WIN_EVE ); }
		else
		{
			static int s_iEveCool = -1;
			static double s_tBadgeOpen = 0.0; static bool s_bBadgeFree = false;	// FREEMOVE: placed beside the bar for 2 s, then the player may drag it
			if ( false == X2STX::IsOpen( WIN_EVE ) )
			{
				if ( false == X2STX::Open( WIN_EVE ) ) return;
				s_iEveCool = -1; s_iBadgeType = (int) eType; s_iBadgeMode = -1; s_tBadgeOpen = VNow(); s_bBadgeFree = false;
				X2STX::SetShow( WIN_EVE, "", true ); X2STX::SetShow( WIN_EVE, "Recovery", true );
				if ( false == bSword )
				{
					const int iLine = EveLine( pMy );
					X2STX::SetTooltip( WIN_EVE, "Recovery", 1 == iLine ? L"Code: Recovery - Trick Key (V)\nMP 20 -> HP +5%, Magical Attack +15% for 15 s. Cooldown 30 s."
						: 2 == iLine ? L"Code: Recovery - Attention (V)\nMP 10 -> HP +2%, summoned units gather at Eve. Cooldown 1 s."
						: 3 == iLine ? L"Code: Recovery - Breaker (V)\nMP 40 -> HP +5%, ignore 30% Defence for 30 s. Cooldown 30 s."
						: L"Code: Recovery (V)\nMP 30 -> HP +5%. Cooldown 30 s." );
				}
			}
			RECT rc;
			if ( false == s_bBadgeFree && VNow() - s_tBadgeOpen > 2.0 ) { s_bBadgeFree = true; X2STX::SetProp( WIN_EVE, "Recovery", "FreeMove", 1.f ); }
			if ( false == s_bBadgeFree && X2STX::GetUnion( WIN_EVE, "Recovery", rc ) )
			{
				const float dx = ( rcBar.left - 8.f * fU ) - rc.right, dy = ( rcBar.top + rcBar.bottom ) * 0.5f - ( rc.top + rc.bottom ) * 0.5f;	// whole badge (children too), centred on the bar
				if ( fabsf( dx ) > 1.f || fabsf( dy ) > 1.f ) X2STX::MoveBy( WIN_EVE, "Recovery", dx, dy );
			}
			if ( bSword && s_iBadgeMode != s_iSwordMode )	// VBADGE: the aura icon + tooltip of the current mode
			{
				s_iBadgeMode = s_iSwordMode;
				const bool bEls = CX2Unit::UT_ELSWORD == eType, bVit = 1 == s_iSwordMode;
				// AURAICON 2026-11-20 (user: "I don't see the ui element" of the red / blue aura): own round badges, red =
				// Destruction / Annihilation, blue = Vitality / Gale, with the V key tag (tools_local/job3_study/gen_aura_art.py)
				X2STX::SetSprite( WIN_EVE, "Recovery", "DLG_RiftAura.tga",
					bEls ? ( bVit ? "AURA_ELS_VIT" : "AURA_ELS_DES" ) : ( bVit ? "AURA_EL_GALE" : "AURA_EL_ANN" ) );
				X2STX::SetScale( WIN_EVE, "Recovery", X2STX::Tune( "aura_badge_scale", 1.7f ) );
				X2STX::SetTooltip( WIN_EVE, "Recovery", bEls
					? ( bVit ? L"Aura of Vitality (V: switch)\nAction / Movement Speed +20%." : L"Aura of Destruction (V: switch)\nDestruction skills +50%, Destruction commands +100% damage." )
					: ( bVit ? L"Knight of Gale (V: switch)\nAction / Movement Speed +10%." : L"Knight of Annihilation (V: switch)\nAnnihilation commands +50% damage, Annihilation skills ignore 10% Defence." ) );
			}
			const int iCool = (int) ceil( max( 0.0, ( bSword ? s_tSwordSwitchReady : s_tEveRecoveryReady ) - VNow() ) );
			if ( iCool != s_iEveCool )
			{
				s_iEveCool = iCool;
				X2STX::SetShow( WIN_EVE, "Recovery.Fade", iCool > 0 );
				X2STX::SetShow( WIN_EVE, "Recovery.Cooltime", iCool > 0 );
				wchar_t wsz[16]; StringCchPrintfW( wsz, 16, L"%d", iCool );
				X2STX::SetText( WIN_EVE, "Recovery.Cooltime", wsz );
			}
		}
	}
}
//}} 2026-11-18
