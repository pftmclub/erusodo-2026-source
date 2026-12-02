#include "stdafx.h"
#include "X2STXHost.h"
#include "X2ChatBox.h"
#include "X2CustomizeSTX.h"	// 2026-11-17 /idle1../idle4



#ifdef GLOBAL_CHAT_FUNCTION
#include <boost/algorithm/string.hpp>
#endif GLOBAL_CHAT_FUNCTION

CX2ChatBox::CX2ChatBox( CX2State* pNowState ) :
m_pStage( NULL ),
m_pDLGChatWindowButton( NULL ),
m_pDLGChatWindow( NULL ),
m_pDLGChatWindowEditBox( NULL ),
m_pDLGChatWindowHelper(NULL),
m_eChatWindowMode( CWM_TOTAL ),		
m_bOpenChatWindow( true ),
m_bChatWindowEnlarged( false),
m_wstrPickedUserNickName( L"" ),
m_iPickedUserUID( -1 ),
m_fRefreshTime( 0.f ),
m_bChatEnteredBefore( false ),
//m_AntiChatSpam;
m_wstrLastWhiperNickName( L"" ),
//m_vecChatHelpString;
m_bIsJustOpenChatEditBox( false ),
m_bHideChatWindowFrame( false ),
m_bOpenChatWindowButton( false ),
m_bFocusChatEditBox( false ),
m_bChatInputLocked( false ),		//{{ 2026-09-03 MARCH2015gc
m_bChatLockHadEditBox( false )		//}}

//{{ Çã»óÇü : [2009/7/14] //	ÃÊ±âÈ­
,
m_pDLGNasodScopeMessage( NULL ),
m_pDLGNasodScopeMessageYesNo( NULL ),
m_pDLGNasodScopeUserMenu( NULL ),
m_pSelectedItemSlot( NULL ),
m_wstrSenderName( L"" ),
m_iMegaID( 0 ),
m_iLastUsedMegaphoneTID( -1 )
//}} Çã»óÇü : [2009/7/14] //

//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
#ifdef	CHAT_WINDOW_IMPROV
, m_eIMEEditWindowMode( CWM_TOTAL )
, m_bPrevNativeLanguage( true )
, m_iNowHistoryIndex( 0 )
, m_bIsFirstOpenEditWindow( true )
#endif	CHAT_WINDOW_IMPROV
//}} kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
, m_pDLGTabMenu(NULL)
, m_ePopupWindowMode( CWM_TOTAL )
//m_vecQueuedChatLog;
#ifdef PLAY_EMOTION_BY_USER_SELECT
, m_fSendEmotionIdDelay(0.f)
#endif // PLAY_EMOTION_BY_USER_SELECT
{

	// º¯¼ö ÃÊ±âÈ­


	// º¯¼ö °ª ÇÒ´ç
	m_pStage		= (CKTDXStage*) pNowState;

	// Dialogs
	m_pDLGChatWindow = new CKTDGUIDialog( m_pStage, L"DLG_ChatBox_new.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGChatWindow );
	m_pDLGChatWindow->SetMouseOverShowDlg(true);
	SetScrollBarEndPos();

	m_pDLGChatWindowEditBox = NULL;
	m_pDLGChatWindowEditBox = new CKTDGUIDialog( m_pStage, L"DLG_ChatBox_EditBox.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGChatWindowEditBox );


	m_pDLGChatWindowButton = NULL;
	m_pDLGChatWindowButton = new CKTDGUIDialog( m_pStage, L"DLG_ChatButton.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGChatWindowButton );

	m_pDLGChatWindowHelper = NULL;
	m_pDLGChatWindowHelper = new CKTDGUIDialog( m_pStage, L"DLG_UI_Chat_Short_Menu.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGChatWindowHelper );
	m_pDLGChatWindowHelper->SetShow(false);

	m_pDLGEmotionList = NULL;
	m_pDLGEmotionList = new CKTDGUIDialog( m_pStage, L"DLG_ChatBox_Emotion_List.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGEmotionList );
	m_pDLGEmotionList->SetShow(false);

	//{{ Çã»óÇü : [2009/7/20] //	³ª¼Òµå ¸Þ°¡Æù ¸Þ´º Dialog ÃÊ±âÈ­
	m_pDLGNasodScopeUserMenu = new CKTDGUIDialog( m_pStage, L"DLG_Mega_Phone_User_Menu.lua" );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGNasodScopeUserMenu );
	m_pDLGNasodScopeUserMenu->SetShowEnable(false, false);	
	//}} Çã»óÇü : [2009/7/20] //	³ª¼Òµå ¸Þ°¡Æù ¸Þ´º Dialog ÃÊ±âÈ­

	//Ã¤ÆÃÅÇ ¿ìÅ¬¸¯ ¸Þ´º
	m_pDLGTabMenu = new CKTDGUIDialog(m_pStage, L"DLG_Chatbox_Popup.lua");
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGTabMenu );
	m_pDLGTabMenu->SetShowEnable(false, false);	
	// - - - - - - - - - - - - - - - - - - - - - - - - -

	// Show
	SetChatWindowEnlarged( m_bChatWindowEnlarged );
	OpenChatWindow();
	HideChatEditBox();
	//CloseChatWindow();

	m_vecChatHelpString.push_back( GET_STRING( STR_ID_44 ) );
	m_vecChatHelpString.push_back( GET_STRING( STR_ID_45 ) );
	m_vecChatHelpString.push_back( GET_STRING( STR_ID_46 ) );
	m_vecChatHelpString.push_back( GET_STRING( STR_ID_47 ) );
	m_vecChatHelpString.push_back( GET_STRING( STR_ID_48 ) );
	//m_vecChatHelpString.push_back( GET_STRING( STR_ID_49 ) );
	//{{ Çã»óÇü : [2009/10/15] //	±æµå µµ¿ò¸» Ãß°¡
#ifdef GUILD_MANAGEMENT
	m_vecChatHelpString.push_back( GET_STRING( STR_ID_4616 ) );
#endif	//	GUILD_MANAGEMENT
	//}} Çã»óÇü : [2009/10/15] //	±æµå µµ¿ò¸» Ãß°¡

#ifdef ADDED_RELATIONSHIP_SYSTEM
	m_vecChatHelpString.push_back( GET_STRING( STR_ID_24677 ) );
#endif // ADDED_RELATIONSHIP_SYSTEM

	m_vecChatHelpString.push_back( GET_STRING( STR_ID_50 ) );
	m_vecChatHelpString.push_back( GET_STRING( STR_ID_51 ) );
	m_vecChatHelpString.push_back( GET_STRING( STR_ID_52 ) );

	

	SetStage( m_pStage );

	//{{ Çã»óÇü : [2009/7/25] //	ÃÊ±â Ã¤ÆÃ ¸ðµå¸¦ TOTAL·Î ¼¼ÆÃÇÑ´Ù(ÅØ½ºÃÄ µîÀ» ÃÊ±â ¼³Á¤ÇØ³õ±â À§ÇÔ)
	ChangeChatWindowAndIMEEditBox( GetChatWindowMode() );
	//}} Çã»óÇü : [2009/7/25] //	ÃÊ±â Ã¤ÆÃ ¸ðµå¸¦ TOTAL·Î ¼¼ÆÃÇÑ´Ù(ÅØ½ºÃÄ µîÀ» ÃÊ±â ¼³Á¤ÇØ³õ±â À§ÇÔ)

//{{ kimhc // 2010.3.12 //	Ã¤ÆÃÃ¢ °³Æí
#ifdef	CHAT_WINDOW_IMPROV
	SetNativeAndEngTexture( true );		// Ã³À½ »ý¼º½Ã¿¡´Â ¸ð±¹¾î
#endif	CHAT_WINDOW_IMPROV
//}} kimhc // 2010.3.12 //	Ã¤ÆÃÃ¢ °³Æí

	m_vecDeviceSound.clear();
}

CX2ChatBox::~CX2ChatBox()
{
	SAFE_DELETE_DIALOG( m_pDLGChatWindow );
	SAFE_DELETE_DIALOG( m_pDLGChatWindowButton );
	SAFE_DELETE_DIALOG( m_pDLGChatWindowEditBox );

	SAFE_DELETE_DIALOG( m_pDLGNasodScopeMessage );
	SAFE_DELETE_DIALOG( m_pDLGNasodScopeUserMenu );
	SAFE_DELETE_DIALOG( m_pDLGTabMenu );

	for(UINT i=0; i<m_vecDeviceSound.size(); ++i)
	{
		CKTDXDeviceSound *pSound = m_vecDeviceSound[i];
		if( pSound != NULL )
		{
			pSound->Stop();
			SAFE_CLOSE(pSound);
		}
	}
}

HRESULT CX2ChatBox::OnFrameMove( double fTime, float fElapsedTime )
{
	KTDXPROFILE();

	// NOCHAT (2026-11-20, user: "remove the chat box entirely. we won't need it anyway"): the chat window, its input line,
	// button and menus stay hidden everywhere. stx_tune.txt chat_box 1 brings it back (slash commands such as /idle1 need it).
	if ( X2STX::Tune( "chat_box", 0.f ) < 0.5f )
	{
		if ( NULL != m_pDLGChatWindow ) m_pDLGChatWindow->SetShowEnable( false, false );
		if ( NULL != m_pDLGChatWindowEditBox ) m_pDLGChatWindowEditBox->SetShowEnable( false, false );
		if ( NULL != m_pDLGChatWindowButton ) m_pDLGChatWindowButton->SetShowEnable( false, false );
		if ( NULL != m_pDLGChatWindowHelper ) m_pDLGChatWindowHelper->SetShowEnable( false, false );
		if ( NULL != m_pDLGEmotionList ) m_pDLGEmotionList->SetShowEnable( false, false );
		if ( NULL != m_pDLGTabMenu ) m_pDLGTabMenu->SetShowEnable( false, false );
		return S_OK;
	}

	// Elsrift look (2026-11-17): the chat frame fades out when the mouse is not on it (the messages stay);
	// it comes back on hover or while typing. stx_tune.txt chat_fade 0 = off
	{
		static std::vector< std::pair< CKTDGUIDialogType, CKTDGUIControl* > > s_vecFaded;
		static float s_fIdle = 0.f;
		const bool bOn = X2STX::Tune( "chat_fade", 1.f ) > 0.5f;
		bool bActive = false == bOn || GetFocus() || GetFocusChatEditBox()
			|| ( NULL != m_pDLGChatWindow && m_pDLGChatWindow->GetIsMouseOver() )
			|| ( NULL != m_pDLGChatWindowButton && m_pDLGChatWindowButton->GetIsMouseOver() )
			|| ( NULL != m_pDLGChatWindowEditBox && m_pDLGChatWindowEditBox->GetIsMouseOver() );
		s_fIdle = bActive ? 0.f : s_fIdle + fElapsedTime;
		const bool bFade = s_fIdle > X2STX::Tune( "chat_fade_delay", 1.5f );
		if ( bFade && s_vecFaded.empty() )
		{
			CKTDGUIDialogType apDlg[2] = { m_pDLGChatWindow, m_pDLGChatWindowButton };
			for ( int d = 0; d < 2; ++d )
			{
				if ( NULL == apDlg[d] || false == apDlg[d]->GetShow() ) continue;
				std::vector< CKTDGUIControl* >& vec = apDlg[d]->GetControlList();
				for ( size_t i = 0; i < vec.size(); ++i )
				{
					CKTDGUIControl* pC = vec[i];
					if ( NULL == pC || false == pC->GetShow() ) continue;
					if ( CKTDGUIControl::UCT_LISTBOX == pC->GetType() || CKTDGUIControl::UCT_IME_EDITBOX == pC->GetType() ) continue;
					pC->SetShow( false );
					s_vecFaded.push_back( std::make_pair( apDlg[d], pC ) );
				}
			}
		}
		else if ( false == bFade && false == s_vecFaded.empty() )
		{
			for ( size_t i = 0; i < s_vecFaded.size(); ++i )
				if ( g_pKTDXApp->GetDGManager()->GetDialogManager()->CheckDlg( s_vecFaded[i].first ) ) s_vecFaded[i].second->SetShow( true );
			s_vecFaded.clear();
		}
	}

	for(UINT i=0; i<m_vecDeviceSound.size(); ++i)
	{
		CKTDXDeviceSound *pSound = m_vecDeviceSound[i];
		if( pSound != NULL && pSound->IsPlaying() == false )
		{
			SAFE_CLOSE( pSound );
			m_vecDeviceSound.erase(m_vecDeviceSound.begin()+i);
			--i;
		}
	}

	m_AntiChatSpam.OnFrameMove( fTime, fElapsedTime );

	for( UINT i=0; i<m_vecQueuedChatLog.size(); i++ )
	{
		QueuedChatLog& chatLog = m_vecQueuedChatLog[i];
		chatLog.m_fRemainTime -= fElapsedTime;
		if( chatLog.m_fRemainTime <= 0.f )
		{
			AddChatLog( chatLog.m_wstrMsg.c_str(), chatLog.m_eChatPacketType, chatLog.m_coTextColor,
				chatLog.m_wstrColor, chatLog.m_bEnableColor, chatLog.m_bIsMyself, 0.f );

			m_vecQueuedChatLog.erase( m_vecQueuedChatLog.begin() + i );
			i -= 1;
		}
	}
	
	BOOL bPressReturn1 = false;
	BOOL bPressReturn2 = false;

	bPressReturn1 = g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_RETURN)
#ifdef SERV_KEY_MAPPING_INT
					|| GET_KEY_STATE(GA_RETURN)
#endif // SERV_KEY_MAPPING_INT
					;

	bPressReturn2 = g_pKTDXApp->GetDIManager()->Getkeyboard()->GetExtraEnter()
#ifdef SERV_KEY_MAPPING_INT
					|| g_pKTDXApp->GetDIManager()->GetJoystic()->GetExtraEnter()
#endif // SERV_KEY_MAPPING_INT
					;

	// ÀÏ´Ü °¡¿­±â ¿­¾úÀ»°æ¿ì Ã¤ÆÃÃ¢ ¿­Áö ¸øÇÏµµ·Ï ÇÑ´Ù.
	if(g_pData != NULL && g_pData->GetUIManager() != NULL && g_pData->GetUIManager()->GetUIInventory() != NULL)
	{
#ifdef ATTRACTION_ITEM_TEST
		if(g_pData->GetUIManager()->GetUIInventory()->GetPlayAttractionItem() == true)
		{
			bPressReturn1 = false;
			bPressReturn2 = false;			
		}
#endif
	}
	// ¸¸ÀÏ ¸ð´Þ ´ÙÀÌ¾ó·Î±×°¡ ÀÖÀ¸¸é ¾È ¿­¸®°Ô ÇÑ´Ù. (Æ÷Ä¿½º »¯°Ü¼­ ¹öÆ° È°¼ºÈ­ ¾È µÇ´Â °Í ¹æÁö)
	if( true == g_pKTDXApp->GetDGManager()->GetDialogManager()->CheckModalDlg() )
	{
		bPressReturn1 = false;
		bPressReturn2 = false;			
	}

	// '/r, /a, /p, /t, /h' ¿¡ ´ëÇÑ Ã³¸®
	if( NULL != m_pDLGChatWindow )
	{
		CKTDGUIIMEEditBox* pEdit_Chat = (CKTDGUIIMEEditBox*) m_pDLGChatWindowEditBox->GetControl( L"IMEEditBoxChatBox" );
		if( pEdit_Chat != NULL && pEdit_Chat->GetHaveFocusIn() == true )
		{
			if( pEdit_Chat->GetTextLength() == 3 )
			{
				wstring wstrText = pEdit_Chat->GetText();
#ifdef GLOBAL_CHAT_FUNCTION
				wstring wstrFunction[14]; // [0] : µµ¿ò¸», [1] : ±Ó¼Ó¸», [2] : ±Ó¼Ó¸» ÀÀ½Å, [3] : ÀüÃ¼ Ã¤ÆÃ, [4] : ÆÄÆ¼ Ã¤ÆÃ, [5] : ±æµå Ã¤ÆÃ
				
				wstrFunction[0] = GET_STRING(STR_ID_14330);
				wstrFunction[0] += L" ";
				wstrFunction[1] = GET_STRING(STR_ID_14331);
				wstrFunction[1] += L" ";
				wstrFunction[2] = GET_STRING(STR_ID_14332);
				wstrFunction[2] += L" ";
				wstrFunction[3] = GET_STRING(STR_ID_14333);
				wstrFunction[3] += L" ";
				wstrFunction[4] = GET_STRING(STR_ID_14334);
				wstrFunction[4] += L" ";
				wstrFunction[5] = GET_STRING(STR_ID_14335);
				wstrFunction[5] += L" ";
				wstrFunction[6] = GET_STRING(STR_ID_14336);
				wstrFunction[6] += L" ";
				wstrFunction[7] = GET_STRING(STR_ID_14337);
				wstrFunction[7] += L" ";
				wstrFunction[8] = GET_STRING(STR_ID_14338);
				wstrFunction[8] += L" ";
				wstrFunction[9] = GET_STRING(STR_ID_14339);
				wstrFunction[9] += L" ";
				wstrFunction[10] = GET_STRING(STR_ID_14340);
				wstrFunction[10] += L" ";
				wstrFunction[11] = GET_STRING(STR_ID_14341);
				wstrFunction[11] += L" ";
#ifdef ADDED_RELATIONSHIP_SYSTEM
				wstrFunction[12] = GET_STRING(STR_ID_30504);
				wstrFunction[12] += L" ";
				wstrFunction[13] = GET_STRING(STR_ID_30505);
				wstrFunction[13] += L" ";
#endif ADDED_RELATIONSHIP_SYSTEM
	
				if(boost::iequals(wstrText, wstrFunction[2]) || boost::iequals(wstrText, wstrFunction[8]))
				{
					wstrText = wstrFunction[1];
					wstrText += m_wstrLastWhiperNickName;
					wstrText += L" ";
					pEdit_Chat->SetText(wstrText.c_str());
				}
				else if(boost::iequals(wstrText, wstrFunction[3]) || boost::iequals(wstrText, wstrFunction[9]))
				{
					//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
#ifdef	CHAT_WINDOW_IMPROV
					ChangeIMEEditBox( CWM_TOTAL );
					pEdit_Chat->RequestFocus();
#else	CHAT_WINDOW_IMPROV
					ChangeChatWindowAndIMEEditBox( CWM_TOTAL );
#endif	CHAT_WINDOW_IMPROV
					//}} kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí

					pEdit_Chat->ClearText();
				}
				else if(boost::iequals(wstrText, wstrFunction[4]) || boost::iequals(wstrText, wstrFunction[10]))
				{
					//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
#ifdef	CHAT_WINDOW_IMPROV
					ChangeIMEEditBox( CWM_PARTY );
					pEdit_Chat->RequestFocus();
#else	CHAT_WINDOW_IMPROV
					ChangeChatWindowAndIMEEditBox( CWM_PARTY );
#endif	CHAT_WINDOW_IMPROV
					//}} kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí

					pEdit_Chat->ClearText();
				}
				else if(boost::iequals(wstrText, wstrFunction[5]) || boost::iequals(wstrText, wstrFunction[11]))
				{
					//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
#ifdef	CHAT_WINDOW_IMPROV
					ChangeIMEEditBox( CWM_GUILD );
					pEdit_Chat->RequestFocus();
#else	CHAT_WINDOW_IMPROV
					ChangeChatWindowAndIMEEditBox( CWM_GUILD );
#endif	CHAT_WINDOW_IMPROV
					//}} kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí

					pEdit_Chat->ClearText();
				}
#ifdef ADDED_RELATIONSHIP_SYSTEM
				else if(boost::iequals(wstrText, wstrFunction[12]) || boost::iequals(wstrText, wstrFunction[13]))
				{
					//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí

					if ( NULL != g_pData->GetRelationshipManager() &&
						NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() )
					{
						switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
						{
						case SEnum::RT_MARRIED :
#ifdef	CHAT_WINDOW_IMPROV
							ChangeIMEEditBox( CWM_RELATION_MARRIED );
							pEdit_Chat->RequestFocus();
#else	CHAT_WINDOW_IMPROV
							ChangeChatWindowAndIMEEditBox( CWM_RELATION_MARRIED );
#endif	CHAT_WINDOW_IMPROV
							break;

						case SEnum::RT_COUPLE :
#ifdef	CHAT_WINDOW_IMPROV
							ChangeIMEEditBox( CWM_RELATION_COUPLE );
							pEdit_Chat->RequestFocus();
#else	CHAT_WINDOW_IMPROV
							ChangeChatWindowAndIMEEditBox( CWM_RELATION_COUPLE );
#endif	CHAT_WINDOW_IMPROV
							break;

						default :
							break;
						}
					}
					pEdit_Chat->ClearText();
				}
#endif ADDED_RELATIONSHIP_SYSTEM
				else if(boost::iequals(wstrText, wstrFunction[0]) || boost::iequals(wstrText, wstrFunction[6]))
				{
  					switch( GetChatWindowMode() )
					{
					case CWM_TOTAL:
						{
							for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
							{
								AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_TOTAL, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
							}
						} break;
					case CWM_PARTY:
						{
							for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
							{
								AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_PARTY, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
							}
						} break;

					case CWM_GUILD:
						{
							for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
							{

								AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_GUILD, D3DXCOLOR(0.5882f, 1, 0, 1), L"#C96ff00", false );
							}
						} break;
					case CWM_PERSONAL:
						{
							for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
							{
								AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_WHISPER, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
							}
						} break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
					case CWM_RELATION_COUPLE :
						{	
							for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
							{
								AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_RELATIONSHIP, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
							}
						} break;		

					case CWM_RELATION_MARRIED :
						{	
							for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
							{
								AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_RELATIONSHIP, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
							}
						} break;		
#endif // ADDED_RELATIONSHIP_SYSTEM
					}

					pEdit_Chat->ClearText();
				}
#else GLOBAL_CHAT_FUNCTION
				if( wstrText[0] == L'/' && wstrText[2] == L' ' )
				{
					if( wstrText[1] == L'r' || wstrText[1] == L'R' || wstrText[1] == L'¤¡' )
					{
						wstrText = L"/w ";
						wstrText += m_wstrLastWhiperNickName;
						wstrText += L" ";
						pEdit_Chat->SetText( wstrText.c_str() );
					}


					else if( wstrText[1] == L'a' || wstrText[1] == L'A' || wstrText[1] == L'¤±' )
					{

						//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
				#ifdef	CHAT_WINDOW_IMPROV
						ChangeIMEEditBox( CWM_TOTAL );
						pEdit_Chat->RequestFocus();
				#else	CHAT_WINDOW_IMPROV
						ChangeChatWindowAndIMEEditBox( CWM_TOTAL );
				#endif	CHAT_WINDOW_IMPROV
						//}} kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí

						
						pEdit_Chat->ClearText();
					}
					else if( wstrText[1] == L'p' || wstrText[1] == L'P' || wstrText[1] == L'¤Ä' )
					{
						//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
				#ifdef	CHAT_WINDOW_IMPROV
						ChangeIMEEditBox( CWM_PARTY );
						pEdit_Chat->RequestFocus();
				#else	CHAT_WINDOW_IMPROV
						ChangeChatWindowAndIMEEditBox( CWM_PARTY );
				#endif	CHAT_WINDOW_IMPROV
						//}} kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí

						pEdit_Chat->ClearText();
					}
					//{{ Çã»óÇü : [2009/9/16] //	±æµå ´ÜÃàÅ°
#ifdef GUILD_MANAGEMENT

					else if( wstrText[1] == L'g' || wstrText[1] == L'G' || wstrText[1] == L'¤¾' )
					{
						//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
				#ifdef	CHAT_WINDOW_IMPROV
						ChangeIMEEditBox( CWM_GUILD );
						pEdit_Chat->RequestFocus();
				#else	CHAT_WINDOW_IMPROV
						ChangeChatWindowAndIMEEditBox( CWM_GUILD );
				#endif	CHAT_WINDOW_IMPROV
						//}} kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí

						pEdit_Chat->ClearText();
					}
#endif	//	GUILD_MANAGEMENT


					//}} Çã»óÇü : [2009/9/16] //	±æµå ´ÜÃàÅ°

					else if( wstrText[1] == L'h' || wstrText[1] == L'H' || wstrText[1] == L'¤Ç' )
					{
						switch( GetChatWindowMode() )
						{
						case CWM_TOTAL:
							{
								for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
								{
									AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_TOTAL, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
								}
							} break;
						case CWM_PARTY:
							{
								for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
								{
									AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_PARTY, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
								}
							} break;

						case CWM_GUILD:
							{
								for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
								{

									AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_GUILD, D3DXCOLOR(0.5882f, 1, 0, 1), L"#C96ff00", false );
								}
							} break;
						case CWM_PERSONAL:
							{
								for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
								{
									AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_WHISPER, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
								}
							} break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
						case CWM_RELATION_COUPLE :
							{	
								for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
								{
									AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_RELATIONSHIP, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
								}
							} break;		
						
						case CWM_RELATION_MARRIED :
							{	
								for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
								{
									AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_RELATIONSHIP, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
								}
							} break;		
#endif // ADDED_RELATIONSHIP_SYSTEM


						}
						pEdit_Chat->ClearText();
					}

#ifdef ADDED_RELATIONSHIP_SYSTEM

					else if( wstrText[1] == L'c' || wstrText[1] == L'C' || wstrText[1] == L'¤º' )
					{
						if ( NULL != g_pData->GetRelationshipManager() &&
							 NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() )
						{
							switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
							{
							case SEnum::RT_MARRIED :
								ChangeIMEEditBox( CWM_RELATION_MARRIED );
								break;

							case SEnum::RT_COUPLE :
								ChangeIMEEditBox( CWM_RELATION_COUPLE );
								break;

							default :
								break;
							}
						}
						
						return true;
					}


#endif // ADDED_RELATIONSHIP_SYSTEM
				}
#endif GLOBAL_CHAT_FUNCTION
			}
		}
	}
		
	// Ã¤ÆÃÀÔ·ÂÁß ¸¶¿ì½º Å¬¸¯¿¡ ÀÇÇØ focus¸¦ ÀÒÀº °æ¿ì¿¡ ´ëÇÑ Ã³¸®
	if( NULL != m_pDLGChatWindow )
	{
		CKTDGUIIMEEditBox* pEdit_Chat = (CKTDGUIIMEEditBox*) m_pDLGChatWindowEditBox->GetControl( L"IMEEditBoxChatBox" );

#ifdef ADDED_CHATBOX_DESTROY_WHEN_STRING_DATA_NOTHING

		if( NULL != pEdit_Chat )
		{
			if ( true == pEdit_Chat->GetHaveFocusIn() )		// Ã¤ÆÃÃ¢ Å¬¸¯ Ã³¸®
			{
				if ( NULL != g_pX2Game )						
				{
					g_pX2Game->SetOpenChatBox( true );		
				}
				SetFocusChatEditBox(true);					// Æ÷Ä¿½º¸¦ È°¼ºÈ­ ÇÑ´Ù.
			}

			else											// Ã¤ÆÃÃ¢ÀÌ Å¬¸¯ µÇÁö ¾Ê¾Ò´Ù.
			{
				if ( true == GetFocusChatEditBox())			// ÇÏÁö¸¸ Ã¤ÆÃÃ¢Àº ¿­·Á ÀÖ´Ù.
				{
					if ( 1 > pEdit_Chat->GetTextLength () )	// ¹®ÀÚ¿­ÀÌ null ÀÌ¸é
					{
						HideChatEditBox();				// ChatEditBox Hide
					}
				}
				
				else									// Ã¤ÆÃÃ¢ÀÌ Å¬¸¯µÇÁöµµ ¾Ê°í Æ÷Ä¿½º°¡ È°¼ºÈ­ µÇÁöµµ ¾Ê¾Ò´Ù.
				{										// Áï, Á¸ÀçÇÒ ÇÊ¿ä°¡ ¾ø´Ù. 
					if ( NULL != g_pX2Game )						
					{
						g_pX2Game->SetOpenChatBox( false ); // Ã¤ÆÃÃ¢µµ ¾ø¾Ø´Ù.
					}
				}
				SetFocusChatEditBox(false);		
			}
		}
		else
		{
			SetFocusChatEditBox(false);			// Á¸ÀçÇÏÁö ¾ÊÀ¸¸é ¹«Á¶°Ç Æ÷Ä¿½º¸¦ Á¦°ÅÇÑ´Ù. 
		}


#else // ADDED_CHATBOX_DESTROY_WHEN_STRING_DATA_NOTHING
		if ( pEdit_Chat != NULL && pEdit_Chat->GetHaveFocusIn() == true )
		{
			if(g_pX2Game != NULL)
				g_pX2Game->SetOpenChatBox( true );
			SetFocusChatEditBox(true);
		}
		else
		{
			if(g_pX2Game != NULL )
				g_pX2Game->SetOpenChatBox( false );
			SetFocusChatEditBox(false);
		}

#endif // ADDED_CHATBOX_DESTROY_WHEN_STRING_DATA_NOTHING


	}


	//////////////////////////////////////////////////////////////////////////
	// Ã¤ÆÃ ÀÔ·ÂÃ¢ ¿­°í ´Ý±â
	if( true == m_bIsJustOpenChatEditBox )
	{
		m_bIsJustOpenChatEditBox = false;
	}

	switch( g_pMain->GetNowStateID() )
	{
	case CX2Main::XS_PVP_GAME:
		{
			//if( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_RETURN) == TRUE )			
			if( (bPressReturn1 == TRUE && bPressReturn2 == FALSE) || (bPressReturn1 == FALSE && bPressReturn2 == TRUE))
			{
				if( NULL != g_pMain->GetGameEdit() && false == g_pMain->GetGameEdit()->GetShow() )
				{
					bool bCheck = true;

					CKTDGUIControl* pControl = CKTDGUIDialog::GetControlFocus();
					if ( pControl != NULL )
					{
						if ( pControl->GetType() == CKTDGUIControl::UCT_IME_EDITBOX ||
							pControl->GetType() == CKTDGUIControl::UCT_EDITBOX )
						{
							//if ( wcscmp( pControl->GetName(), L"IMEEditBoxChatBox" ) != 0 || 
							//	pControl->GetDialog() != m_pDLGChatWindowEditBox ||  
							//	(pControl->GetShow() == true && GetFocusChatEditBox() == true && GetChatEnteredBefore() == false) )
							{
								bCheck = false;
							}
						}
					}
					
					if ( bCheck == true )
					{
						if( GetChatEnteredBefore() == false )
						{
							m_bIsJustOpenChatEditBox = true;
							//ChangeChatWindowAndIMEEditBox( CX2ChatBox::CWM_TOTAL );
							OpenChatWindow();
							UnHideChatEditBox();
							
							//{{ kimhc // 2010.3.16 //	Ã¤ÆÃÃ¢ °³Æí
						#ifdef	CHAT_WINDOW_IMPROV
							// Ã¤ÆÃ È÷½ºÅä¸® ±â´É
							SetHistoryIndex( m_deqHistoryForMsg.size() );	// -1À» ÇÏÁö ¾Ê°í Àü´ÞÇÔ // ³»ºÎÀûÀ¸·Î Ã³¸®ÇÔ
						#endif	CHAT_WINDOW_IMPROV
							//}} kimhc // 2010.3.16 //	Ã¤ÆÃÃ¢ °³Æí

							if( NULL != g_pX2Game )
							{
								g_pX2Game->SetOpenChatBox( true );
							}
							SetFocusChatEditBox(true);
						}
						else
						{
							HideChatEditBox();
							SetChatEnteredBefore( false );
							if( NULL != g_pX2Game )
							{
								g_pX2Game->SetOpenChatBox( false );
							}
							SetFocusChatEditBox(false);
						}
					}
				}
			}
		} break;

	case CX2Main::XS_PVE_GAME:	//{{ 2026-08-31 MARCH2015gc
	case CX2Main::XS_DUNGEON_GAME:
	case CX2Main::XS_TRAINING_GAME:
		{
			//if( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_RETURN) == TRUE )			
			if( (bPressReturn1 == TRUE && bPressReturn2 == FALSE) || (bPressReturn1 == FALSE && bPressReturn2 == TRUE))
			{
				if( NULL != g_pMain->GetGameEdit() &&
					false == g_pMain->GetGameEdit()->GetShow() &&
					false == g_pMain->GetIsPlayingTutorial() ) 
				{
					CX2DungeonGame* pDungeonGame = static_cast<CX2DungeonGame*>(g_pX2Game);
					if( CX2Main::XS_TRAINING_GAME != g_pMain->GetNowStateID() || 
						( NULL != pDungeonGame && pDungeonGame->GetStartRealTraining() == true ) )
					{
						bool bCheck = true;

						CKTDGUIControl* pControl = CKTDGUIDialog::GetControlFocus();
						if ( pControl != NULL )
						{
							if ( pControl->GetType() == CKTDGUIControl::UCT_IME_EDITBOX ||
								pControl->GetType() == CKTDGUIControl::UCT_EDITBOX )
							{
								//if ( wcscmp( pControl->GetName(), L"IMEEditBoxChatBox" ) != 0 || 
								//	pControl->GetDialog() != m_pDLGChatWindowEditBox  )
								{
									bCheck = false;	
								}

							}
						}

						if ( bCheck == true )
						{
							if( false == GetChatEnteredBefore() )
							{
								m_bIsJustOpenChatEditBox = true;
								//ChangeChatWindowAndIMEEditBox( CX2ChatBox::CWM_TOTAL );
								OpenChatWindow();
								UnHideChatEditBox();
								
								//{{ kimhc // 2010.3.16 //	Ã¤ÆÃÃ¢ °³Æí
							#ifdef	CHAT_WINDOW_IMPROV
								// Ã¤ÆÃ È÷½ºÅä¸® ±â´É
								SetHistoryIndex( m_deqHistoryForMsg.size() );	// -1À» ÇÏÁö ¾Ê°í Àü´ÞÇÔ // ³»ºÎÀûÀ¸·Î Ã³¸®ÇÔ
							#endif	CHAT_WINDOW_IMPROV
								//}} kimhc // 2010.3.16 //	Ã¤ÆÃÃ¢ °³Æí

								if( NULL != g_pX2Game )
								{
									g_pX2Game->SetOpenChatBox( true );
								}
								SetFocusChatEditBox(true);
							}
							else
							{
								HideChatEditBox();
								SetChatEnteredBefore( false );
								if( NULL != g_pX2Game )
								{
									g_pX2Game->SetOpenChatBox( false );
								}
								SetFocusChatEditBox(false);
							}
						}
					}
				}
			}
		} break;
	case CX2Main::XS_BATTLE_FIELD:
		{
			if( (bPressReturn1 == TRUE && bPressReturn2 == FALSE) || (bPressReturn1 == FALSE && bPressReturn2 == TRUE))
			{
				if( NULL != g_pMain->GetGameEdit() &&
					false == g_pMain->GetGameEdit()->GetShow() )
				{
					bool bCheck = true;

					CKTDGUIControl* pControl = CKTDGUIDialog::GetControlFocus();
					if ( pControl != NULL )
					{
						if ( pControl->GetType() == CKTDGUIControl::UCT_IME_EDITBOX ||
							pControl->GetType() == CKTDGUIControl::UCT_EDITBOX )
						{
							//if ( wcscmp( pControl->GetName(), L"IMEEditBoxChatBox" ) != 0 || 
							//	pControl->GetDialog() != m_pDLGChatWindowEditBox  )
							{
								bCheck = false;	
							}

						}
					}

					if ( bCheck == true )
					{
						if( false == GetChatEnteredBefore() )
						{
							m_bIsJustOpenChatEditBox = true;
							//ChangeChatWindowAndIMEEditBox( CX2ChatBox::CWM_TOTAL );
							OpenChatWindow();
							UnHideChatEditBox();

							//{{ kimhc // 2010.3.16 //	Ã¤ÆÃÃ¢ °³Æí
#ifdef	CHAT_WINDOW_IMPROV
							// Ã¤ÆÃ È÷½ºÅä¸® ±â´É
							SetHistoryIndex( m_deqHistoryForMsg.size() );	// -1À» ÇÏÁö ¾Ê°í Àü´ÞÇÔ // ³»ºÎÀûÀ¸·Î Ã³¸®ÇÔ
#endif	CHAT_WINDOW_IMPROV
							//}} kimhc // 2010.3.16 //	Ã¤ÆÃÃ¢ °³Æí

							if( NULL != g_pX2Game )
							{
								g_pX2Game->SetOpenChatBox( true );
							}
							SetFocusChatEditBox(true);
						}
						else
						{
							HideChatEditBox();
							SetChatEnteredBefore( false );
							if( NULL != g_pX2Game )
							{
								g_pX2Game->SetOpenChatBox( false );
							}
							SetFocusChatEditBox(false);
						}
					}
				}
			}
		} break;

	case CX2Main::XS_INVALID:
	case CX2Main::XS_START_UP:
	case CX2Main::XS_LOGIN:
	case CX2Main::XS_JOIN:
	case CX2Main::XS_LOADING:
#ifdef ELSWORD_NEW_BEGINNING
	case CX2Main::XS_BEGINNING:
#else
	case CX2Main::XS_SERVER_SELECT:
#endif ELSWORD_NEW_BEGINNING
	case CX2Main::XS_CREATE_UNIT:
		//	case CX2Main::XS_UNIT_SELECT:
	case CX2Main::XS_PVP_RESULT:
	case CX2Main::XS_PVE_RESULT:	//{{ 2026-08-31 MARCH2015gc
	case CX2Main::XS_DUNGEON_RESULT:
	case CX2Main::XS_TRAINING_RESULT:
		{
		} break;


	default: // statemenu
		{
			CKTDGUIControl* pControl = CKTDGUIDialog::GetControlFocus();
			if ( pControl != NULL )
			{
				if ( pControl->GetType() == CKTDGUIControl::UCT_IME_EDITBOX ||
					pControl->GetType() == CKTDGUIControl::UCT_EDITBOX )
				{
					break;
				}
			}

			//if ( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_RETURN) == TRUE )			
			if( (bPressReturn1 == TRUE && bPressReturn2 == FALSE) || (bPressReturn1 == FALSE && bPressReturn2 == TRUE))
			{
				bool bShowMarketList = false;
				CKTDGUIDialogType pDialog = g_pKTDXApp->GetDGManager()->GetDialogManager()->GetDialog(L"DLG_UI_Market_list");
				if(pDialog != NULL)
				{
					bShowMarketList = pDialog->GetShow();
				}

				if( (g_pTFieldGame == NULL || 
					(g_pTFieldGame != NULL && g_pTFieldGame->GetJoinNpc() == false)) &&
					(bShowMarketList == false) )
				{
					if( false == GetChatEnteredBefore() )
					{
						m_bIsJustOpenChatEditBox = true;
						OpenChatWindow();
						
						if(m_pDLGChatWindowButton != NULL && m_pDLGChatWindowButton->GetShow() == true)
						{
							UnHideChatWindowFrame();
							m_bOpenChatWindowButton = true;
							//HideChatWindowFrame();
						}
						
						UnHideChatEditBox();

						//{{ kimhc // 2010.3.16 //	Ã¤ÆÃÃ¢ °³Æí
					#ifdef	CHAT_WINDOW_IMPROV
						// Ã¤ÆÃ È÷½ºÅä¸® ±â´É
						SetHistoryIndex( m_deqHistoryForMsg.size() );	// -1À» ÇÏÁö ¾Ê°í Àü´ÞÇÔ // ³»ºÎÀûÀ¸·Î Ã³¸®ÇÔ
					#endif	CHAT_WINDOW_IMPROV
						//}} kimhc // 2010.3.16 //	Ã¤ÆÃÃ¢ °³Æí

					}
					else
					{
						HideChatEditBox();
						//HideChatWindowFrame();
						SetChatEnteredBefore( false );
						SetFocusChatEditBox(false);
					}
				}				
			}

		} break;
	}
	
	if ( NULL != g_pKTDXApp && NULL != g_pKTDXApp->GetDIManager() && NULL != g_pKTDXApp->GetDIManager()->Getkeyboard() )
		g_pKTDXApp->GetDIManager()->Getkeyboard()->SetExtraEnter(FALSE);

#ifdef SERV_KEY_MAPPING_INT
	if ( NULL != g_pKTDXApp && NULL != g_pKTDXApp->GetDIManager() && NULL != g_pKTDXApp->GetDIManager()->GetJoystic() )
		g_pKTDXApp->GetDIManager()->GetJoystic()->SetExtraEnter(FALSE);
#endif // SERV_KEY_MAPPING_INT

	// Ã¤ÆÃÃ¢¿¡ ¸¶¿ì½º ¿À¹ö½Ã À©µµ¿ì ÇÁ·¹ÀÓ º¸ÀÌµµ·ÏÇÑ´Ù.	
	if(m_bOpenChatWindowButton == false)
	{
		if( GetMouseOverChatBox() == true || 
			m_pDLGChatWindowHelper->GetIsMouseOver() == true || 
			(m_pDLGEmotionList->GetShow() == true && m_pDLGEmotionList->GetIsMouseOver() == true) )
		{
			if( m_bHideChatWindowFrame == true || 
				m_pDLGChatWindowHelper->GetIsMouseOver() == true || 
				(m_pDLGEmotionList->GetShow() == true && m_pDLGEmotionList->GetIsMouseOver() == true) )
			{
#ifdef REFORM_UI_SKILLSLOT
		//½ºÅ³½½·Ô°ú ÀåÂø½ºÅ³Ã¢ÀÌ ºÐ¸®µÇ¾î, ½ºÅ³¾ÆÀÌÄÜ µå·¡±× Áß¿¡ ¹æÇØ ¹ÞÁö ¾Êµµ·Ï ¿¹¿Ü Ãß°¡
				if( NULL != g_pData && NULL != g_pData->GetUIManager() && NULL != g_pData->GetUIManager()->GetUISkillTree() &&
					false == g_pData->GetUIManager()->GetUISkillTree()->GetShow() )
#endif //REFORM_UI_SKILLSLOT
				UnHideChatWindowFrame();
			}
		}
		else
		{
			if(m_bHideChatWindowFrame == false)
				HideChatWindowFrame();

			if(m_pDLGChatWindowHelper->GetIsMouseOver() == false)
				m_pDLGChatWindowHelper->SetShowEnable(false, false);
			if(m_pDLGEmotionList->GetIsMouseOver() == false)
				m_pDLGEmotionList->SetShowEnable(false, false);
		}
	}

//{{ kimhc // 2010.3.11 //	Ã¤ÆÃÃ¢ °³Æí
#ifdef	CHAT_WINDOW_IMPROV
	if ( GetFocus() == true )
	{
		ProcessInputMsgWithUpKey();					// È­»ìÇ¥ Up Å°
		ProcessInputMsgWithDownKey();				// È­»ìÇ¥ DownÅ°
		ProcessChangeIMEEditWindowByTabKey();		// Tab Å°
		ChangeNativeAndEngKeyTexture();				// ÇÑ/¿µ Å°

	}


#endif	CHAT_WINDOW_IMPROV
//}} kimhc // 2010.3.11 //	Ã¤ÆÃÃ¢ °³Æí









	//{{ JHKang // °­Á¤ÈÆ // 2010/10/06 // Ã¤ÆÃÃ¢ÀÌ Æ÷Ä¿½º¸¦ ÀÒ¾úÀ» °æ¿ì ÆË¾÷ Ã¢ »óÅÂ º¯°æ ¸ð´Þ¸®½º -> ¸ð´Þ
#ifdef ON_CHAT_REMAIN_FOCUS
	CKTDGUIDialogType pDialog = NULL;
	pDialog = g_pKTDXApp->GetDGManager()->GetDialogManager()->GetDialog(L"OkAndCancelMsgBox");

	if ( true == g_pMain->IsPopUpOnChat() && false == GetFocus() )
	{
		if ( NULL != pDialog )
		{
			pDialog->SetModal( false );

			CKTDGUIButton* pOkButton = (CKTDGUIButton*)pDialog->GetControl( L"MsgBoxOkAndCancelOkButton" );
			if ( NULL != pOkButton )
				pOkButton->RequestFocus();
		}
		CloseChatWindow();
		HideChatWindowFrame();
		HideChatEditBox();
		g_pMain->SetPopUpOnChat( false );
	}

	if ( NULL == pDialog )
	{
		g_pMain->SetPopUpOnChat( false );
	}
#endif ON_CHAT_REMAIN_FOCUS
	//}} JHKang // °­Á¤ÈÆ // 2010/10/06 // Ã¤ÆÃÃ¢ÀÌ Æ÷Ä¿½º¸¦ ÀÒ¾úÀ» °æ¿ì ÆË¾÷ Ã¢ »óÅÂ º¯°æ ¸ð´Þ¸®½º -> ¸ð´Þ
    
#ifdef PLAY_EMOTION_BY_USER_SELECT
	if( m_fSendEmotionIdDelay > 0.f )
		m_fSendEmotionIdDelay -= fElapsedTime;
#endif // PLAY_EMOTION_BY_USER_SELECT
	return S_OK;
}


HRESULT CX2ChatBox::OnFrameRender()
{
	KTDXPROFILE();

	return S_OK;
}


bool CX2ChatBox::UICustomEventProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KTDXPROFILE();
	switch ( wParam )
	{
	case PUM_CHAT_ENTER:
		{
			//{{ 2026-09-03 MARCH2015gc
			if( m_bChatInputLocked )
			{
				GetChatMessage();	// drop the buffered text so nothing queues for after the unlock
				return true;
			}
			//}}
			DialogLog( L"ChatEnterStart" );

		//{{ kimhc // 2010.3.16 //	Ã¤ÆÃÃ¢ °³Æí
		#ifdef	CHAT_WINDOW_IMPROV
			bool bIsEmotion		= false;
		#endif	CHAT_WINDOW_IMPROV
		//}} kimhc // 2010.3.16 //	Ã¤ÆÃÃ¢ °³Æí
			
			bool bIsSystemCommand = false; // ÀÏ¹ÝÀûÀÎ Ã¤ÆÃÀÌ ¾Æ´Ï¶ó "/Â÷´Ü" °ú °°Àº ¸í·É¾î ÀÎÁö			


			// ÀÌ¹ø ÇÁ·¹ÀÓ¿¡ Ã¤ÆÃÀÔ·ÂÃ¢ÀÌ ¿­·ÈÀ¸¹Ç·Î enter ¸Þ¼¼Áö¸¦ ¹«½ÃÇÏÀÚ.
			if( m_bIsJustOpenChatEditBox == true )			
				return true;			
						
			//{{ Çã»óÇü : [2009/7/23] //	Ã¤ÆÃÃ¢ ´Ý¾ÒÀ»¶§ Æ÷Ä¿½º ´ÝÈ÷°Ô
			CKTDGUIListBox *pListBox = GetCurrentChatbox();

			if( pListBox != NULL )
			{
				pListBox->ClearSelect();
			}

			//}} Çã»óÇü : [2009/7/23] //	Ã¤ÆÃÃ¢ ´Ý¾ÒÀ»¶§ Æ÷Ä¿½º ´ÝÈ÷°Ô
			
			m_bChatEnteredBefore = true;
			
			wstring wstrChatMsg = GetChatMessage();
#ifdef ALWAYS_IS_THIS_MESSAGESPAM_NOT
			//±Ó¼Ó¸» µµ¹è ±ÝÁö Ç®±â 
			if( wstrChatMsg.compare(L"/w ") == 0 )
			{
				wstrChatMsg = L"";
			}
#endif ALWAYS_IS_THIS_MESSAGESPAM_NOT
			if( wstrChatMsg.length() == 0 )
			{
				//{{ kimhc // 2010.3.18 //	Ã¤ÆÃÃ¢ °³Æí
#ifdef	CHAT_WINDOW_IMPROV
				//HideChatEditBox();
#endif	CHAT_WINDOW_IMPROV
				//}} kimhc // 2010.3.18 //	Ã¤ÆÃÃ¢ °³Æí

				return true;
			}

			bool bEmotionCommand = IsEmotionID(wstrChatMsg);

			if(bEmotionCommand == false)
			{
#ifdef _SERVICE_
				if( m_AntiChatSpam.GetSpamBlockingTimeLeft() > 0.f )
				{
					switch( GetChatWindowMode() )
					{
					//	µµ¹è ¹æÁö ½Ã½ºÅÛ ³²Àº ½Ã°£ ¾Ë¸²
					case CWM_TOTAL:
						{
							AddChatLog( GET_REPLACED_STRING( ( STR_ID_53, "i", ( int )m_AntiChatSpam.GetSpamBlockingTimeLeft() ) ), KEGS_CHAT_REQ::CPT_TOTAL, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
						} break;

					case CWM_PARTY:
						{
							AddChatLog( GET_REPLACED_STRING( ( STR_ID_53, "i", ( int )m_AntiChatSpam.GetSpamBlockingTimeLeft() ) ), KEGS_CHAT_REQ::CPT_PARTY, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
						} break;

					case CWM_PERSONAL:
						{
							AddChatLog( GET_REPLACED_STRING( ( STR_ID_53, "i", ( int )m_AntiChatSpam.GetSpamBlockingTimeLeft() ) ), KEGS_CHAT_REQ::CPT_WHISPER, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
						} break;

					case CWM_GUILD:
						{
							AddChatLog( GET_REPLACED_STRING( ( STR_ID_53, "i", ( int )m_AntiChatSpam.GetSpamBlockingTimeLeft() ) ), KEGS_CHAT_REQ::CPT_GUILD, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
						} break;
				
#ifdef ADDED_RELATIONSHIP_SYSTEM
					case CWM_RELATION_MARRIED:
						{
							AddChatLog( GET_REPLACED_STRING( ( STR_ID_53, "i", ( int )m_AntiChatSpam.GetSpamBlockingTimeLeft() ) ), KEGS_CHAT_REQ::CPT_RELATIONSHIP, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
						} break;

					case CWM_RELATION_COUPLE:
						{
							AddChatLog( GET_REPLACED_STRING( ( STR_ID_53, "i", ( int )m_AntiChatSpam.GetSpamBlockingTimeLeft() ) ), KEGS_CHAT_REQ::CPT_RELATIONSHIP, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
						} break;
#endif // ADDED_RELATIONSHIP_SYSTEM
					}
					ClearShortCutKeyProcess();
					return true;
				}

				if( true == m_AntiChatSpam.IsThisMessageSpam( wstrChatMsg ) )
				{
					//	µµ¹è ¹æÁö ½Ã½ºÅÛ ½ÃÀÛ ¾Ë¸²
					switch( GetChatWindowMode() )
					{
					case CWM_TOTAL:
						{
							AddChatLog( GET_REPLACED_STRING( ( STR_ID_55, "i", ( int )m_AntiChatSpam.GetNowSpamWarningCount() ) ), KEGS_CHAT_REQ::CPT_TOTAL, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
						} break;

					case CWM_PARTY:
						{
							AddChatLog( GET_REPLACED_STRING( ( STR_ID_55, "i", ( int )m_AntiChatSpam.GetNowSpamWarningCount() ) ), KEGS_CHAT_REQ::CPT_PARTY, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
						} break;

					case CWM_PERSONAL:
						{
							AddChatLog( GET_REPLACED_STRING( ( STR_ID_55, "i", ( int )m_AntiChatSpam.GetNowSpamWarningCount() ) ), KEGS_CHAT_REQ::CPT_WHISPER, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
						} break;

					case CWM_GUILD:
						{
							AddChatLog( GET_REPLACED_STRING( ( STR_ID_55, "i", ( int )m_AntiChatSpam.GetNowSpamWarningCount() ) ), KEGS_CHAT_REQ::CPT_GUILD, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
						} break;
			#ifdef ADDED_RELATIONSHIP_SYSTEM
					case CWM_RELATION_MARRIED:
						{
							AddChatLog( GET_REPLACED_STRING( ( STR_ID_55, "i", ( int )m_AntiChatSpam.GetNowSpamWarningCount() ) ), KEGS_CHAT_REQ::CPT_RELATIONSHIP, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
						} break;
					case CWM_RELATION_COUPLE:
						{
							AddChatLog( GET_REPLACED_STRING( ( STR_ID_55, "i", ( int )m_AntiChatSpam.GetNowSpamWarningCount() ) ), KEGS_CHAT_REQ::CPT_RELATIONSHIP, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
						} break;
			#endif // ADDED_RELATIONSHIP_SYSTEM
					}
					ClearShortCutKeyProcess();
					return true;
				}
#endif
			}


		//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³¼±
		#ifdef	CHAT_WINDOW_IMPROV
			CHAT_WINDOW_MODE eChatWindowMode = GetIMEEditWindowMode();
		#else	CHAT_WINDOW_IMPROV
			CHAT_WINDOW_MODE eChatWindowMode = GetChatWindowMode();
		#endif	CHAT_WINDOW_IMPROV
		//}} kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³¼±

			
			CX2Room::ROOM_CHAT_TYPE eRoomChatType = CX2Room::RCT_ALL;
			wstring wstrWhisperTargetNickName = L"";
			UidType iWhisperTargetUID = -1;				
			bool bIsGlobalWhisper = false;
#ifdef GLOBAL_CHAT_FUNCTION
			wstring wstrCmpMsg = wstrChatMsg.substr(0,3);

			if(wstrCmpMsg.size() == 2)
			{
				wstrCmpMsg += L" ";
			}

			wstring wstrFunction[14]; // [0] : µµ¿ò¸», [1] : ±Ó¼Ó¸», [2] : ±Ó¼Ó¸» ÀÀ½Å, [3] : ÀüÃ¼ Ã¤ÆÃ, [4] : ÆÄÆ¼ Ã¤ÆÃ, [5] : ±æµå Ã¤ÆÃ

			wstrFunction[0] = GET_STRING(STR_ID_14330);
			wstrFunction[0] += L" ";
			wstrFunction[1] = GET_STRING(STR_ID_14331);
			wstrFunction[1] += L" ";
			wstrFunction[2] = GET_STRING(STR_ID_14332);
			wstrFunction[2] += L" ";
			wstrFunction[3] = GET_STRING(STR_ID_14333);
			wstrFunction[3] += L" ";
			wstrFunction[4] = GET_STRING(STR_ID_14334);
			wstrFunction[4] += L" ";
			wstrFunction[5] = GET_STRING(STR_ID_14335);
			wstrFunction[5] += L" ";
			wstrFunction[6] = GET_STRING(STR_ID_14336);
			wstrFunction[6] += L" ";
			wstrFunction[7] = GET_STRING(STR_ID_14337);
			wstrFunction[7] += L" ";
			wstrFunction[8] = GET_STRING(STR_ID_14338);
			wstrFunction[8] += L" ";
			wstrFunction[9] = GET_STRING(STR_ID_14339);
			wstrFunction[9] += L" ";
			wstrFunction[10] = GET_STRING(STR_ID_14340);
			wstrFunction[10] += L" ";
			wstrFunction[11] = GET_STRING(STR_ID_14341);
			wstrFunction[11] += L" ";
#ifdef ADDED_RELATIONSHIP_SYSTEM
			wstrFunction[12] = GET_STRING(STR_ID_30504);
			wstrFunction[12] += L" ";
			wstrFunction[13] = GET_STRING(STR_ID_30505);
			wstrFunction[13] += L" ";
#endif ADDED_RELATIONSHIP_SYSTEM

			if(boost::iequals(wstrCmpMsg, wstrFunction[1]) || boost::iequals(wstrCmpMsg, wstrFunction[7]))
			{
#ifdef CHAT_WINDOW_IMPROV
				int iIndexFirstSpace = 1;
				iIndexFirstSpace = wstrChatMsg.find( L" ", iIndexFirstSpace );

				if ( 2 != iIndexFirstSpace )
				{
					return true;
				}

				int iIndexSecondSpace = 3;
				iIndexSecondSpace = wstrChatMsg.find( L" ", iIndexSecondSpace );

				if ( 3 == iIndexSecondSpace || std::wstring::npos == iIndexSecondSpace )
					return true;

				wstrWhisperTargetNickName = wstrChatMsg.substr( iIndexFirstSpace+1, iIndexSecondSpace-iIndexFirstSpace-1 );
				wstring wstrRealChatMsg = wstrChatMsg.substr( iIndexSecondSpace+1, MAX_ROOM_CHAT_STR_LEN );

				if( wstrRealChatMsg.length() > 0 )
				{
					eChatWindowMode = CWM_PERSONAL;
					eRoomChatType = CX2Room::RCT_WHISPER;
					wstrChatMsg = wstrRealChatMsg;
				}
#else CHAT_WINDOW_IMPROV
				int iIndexFirstSpace = 1;
				iIndexFirstSpace = wstrChatMsg.find( L" ", iIndexFirstSpace );

				if( 2 == iIndexFirstSpace )
				{
					int iIndexSecondSpace = 3;
					iIndexSecondSpace = wstrChatMsg.find( L" ", iIndexSecondSpace );
					if( 3 != iIndexSecondSpace && std::wstring::npos != iIndexSecondSpace )
					{
						wstrWhisperTargetNickName = wstrChatMsg.substr( iIndexFirstSpace+1, iIndexSecondSpace-iIndexFirstSpace-1 );

						wstring wstrRealChatMsg = wstrChatMsg.substr( iIndexSecondSpace+1, MAX_ROOM_CHAT_STR_LEN );
						if( wstrRealChatMsg.length() > 0 )
						{
							eChatWindowMode = CWM_PERSONAL;
							eRoomChatType = CX2Room::RCT_WHISPER;
							wstrChatMsg = wstrRealChatMsg;
						}
					}
				}
#endif CHAT_WINDOW_IMPROV
			}
			else if(boost::iequals(wstrCmpMsg, wstrFunction[3])  || boost::iequals(wstrCmpMsg, wstrFunction[9]))
			{
#ifdef CHAT_WINDOW_IMPROV
				ChangeIMEEditBox( CWM_TOTAL );
				return true;
#else CHAT_WINDOW_IMPROV
				int iIndexFirstSpace = 1;
				iIndexFirstSpace = wstrChatMsg.find( L" ", iIndexFirstSpace );

				if( 2 == iIndexFirstSpace && std::wstring::npos != iIndexFirstSpace)
				{
					wstring wstrRealChatMsg = wstrChatMsg.substr( iIndexFirstSpace+1, MAX_ROOM_CHAT_STR_LEN );
					if( wstrRealChatMsg.length() > 0 )
					{
						eChatWindowMode = CWM_TOTAL;
						eRoomChatType = CX2Room::RCT_ALL;
						wstrChatMsg = wstrRealChatMsg;
					}
				}
#endif CHAT_WINDOW_IMPROV
			}
			else if(boost::iequals(wstrCmpMsg, wstrFunction[4]) || boost::iequals(wstrCmpMsg, wstrFunction[10]))
			{
#ifdef CHAT_WINDOW_IMPROV
				ChangeIMEEditBox( CWM_PARTY );
				return true;
#else CHAT_WINDOW_IMPROV
				int iIndexFirstSpace = 1;
				iIndexFirstSpace = wstrChatMsg.find( L" ", iIndexFirstSpace );

				if( 2 == iIndexFirstSpace && std::wstring::npos != iIndexFirstSpace)
				{
					wstring wstrRealChatMsg = wstrChatMsg.substr( iIndexFirstSpace+1, MAX_ROOM_CHAT_STR_LEN );
					if( wstrRealChatMsg.length() > 0 )
					{
						eChatWindowMode = CWM_PARTY;
						eRoomChatType = CX2Room::RCT_ALL;
						wstrChatMsg = wstrRealChatMsg;
					}
				}
#endif CHAT_WINDOW_IMPROV
			}
#ifdef GUILD_MANAGEMENT
			else if(boost::iequals(wstrCmpMsg, wstrFunction[5]) || boost::iequals(wstrCmpMsg, wstrFunction[11]))
			{
#ifdef CHAT_WINDOW_IMPROV
				ChangeIMEEditBox( CWM_GUILD );
				return true;
#else CHAT_WINDOW_IMPROV
				ChangeChatWindowAndIMEEditBox( CWM_GUILD );
				return false;
#endif CHAT_WINDOW_IMPROV
			}
#endif GUILD_MANAGEMENT
#ifdef ADDED_RELATIONSHIP_SYSTEM
			else if(boost::iequals(wstrCmpMsg, wstrFunction[12]) || boost::iequals(wstrCmpMsg, wstrFunction[13]))
			{
				//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí

				if ( NULL != g_pData->GetRelationshipManager() &&
					NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() )
				{
					switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
					{
					case SEnum::RT_MARRIED :
#ifdef	CHAT_WINDOW_IMPROV
						ChangeIMEEditBox( CWM_RELATION_MARRIED );
						return true;
#else	CHAT_WINDOW_IMPROV
						ChangeChatWindowAndIMEEditBox( CWM_RELATION_MARRIED );
						return false;
#endif	CHAT_WINDOW_IMPROV
						break;
					case SEnum::RT_COUPLE :
#ifdef	CHAT_WINDOW_IMPROV
						ChangeIMEEditBox( CWM_RELATION_COUPLE );
						return true;
#else	CHAT_WINDOW_IMPROV
						ChangeChatWindowAndIMEEditBox( CWM_RELATION_COUPLE );
						return false;
#endif	CHAT_WINDOW_IMPROV
						break;
					default :
						break;
					}
				}
			}
#endif ADDED_RELATIONSHIP_SYSTEM
			else if(boost::iequals(wstrCmpMsg, wstrFunction[0]))
			{
				switch( GetChatWindowMode() )
				{
				case CWM_TOTAL:
					{
						for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
						{
							AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_TOTAL, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
						}
					} break;
				case CWM_PARTY:
					{
						for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
						{
							AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_PARTY, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
						}
					} break;

				case CWM_GUILD:
					{	
						for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
						{
							AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_GUILD, D3DXCOLOR(0.5882f, 1, 0, 1), L"#C96ff00", false );
						}
					} break;
				case CWM_PERSONAL:
					{
						for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
						{
							AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_WHISPER, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
						}
					} break;
				case CWM_MEGAPHONE:
					{
						for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
						{
							AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_MEGAPHONE, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
						}
					} break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
				case CWM_RELATION_COUPLE:
					{
						for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
						{
							AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_RELATIONSHIP, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
						}
					} break;
				case CWM_RELATION_MARRIED:
					{
						for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
						{
							AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_RELATIONSHIP, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
						}
					} break;
#endif // ADDED_RELATIONSHIP_SYSTEM
				}


				return false;
			}
			else
			{
				if(wstrChatMsg[0] == L'/')
				{
					wstring wstrCommand = L"";
					int iIndexFirstSpace = 1;
					iIndexFirstSpace = wstrChatMsg.find( L" ", iIndexFirstSpace );

					if( iIndexFirstSpace != -1 )
					{
						wstrCommand = wstrChatMsg.substr( 1, iIndexFirstSpace-1 );
					}
					else
					{
						wstrCommand = wstrChatMsg.substr( 1, wstrChatMsg.length() );
					}

					if( wstrCommand.length() > 0 )
					{		
						if ( wstrCommand.compare( GET_STRING( STR_ID_19199 ) ) == 0 ) //ÃÊ´ë
						{	//wstrCommand = "´Ð³×ÀÓ ¼­¹ö±º"
							wstrCommand = wstrChatMsg.substr( iIndexFirstSpace+1, wstrChatMsg.length() );

							int iIndexSecondSpace = 1;//´Ð³×ÀÓ ´ÙÀ½ °ø¹é ÀÎµ¦½º ¾ò±â
							iIndexSecondSpace = wstrCommand.find( L" ", iIndexSecondSpace );						

							wstring wstrTargetNickName = wstrCommand.substr( 0, iIndexSecondSpace );
#ifdef EXTEND_SERVER_GROUP_MASK
							int iServerGroupID = -1;
#else EXTEND_SERVER_GROUP_MASK
							//´Ð³×ÀÓ ´ÙÀ½ °ø¹éÀÌ ÀÖ´Ù¸é ¼­¹ö±º È®ÀÎ
							int iServerGroupID = SGI_INVALID;
							if( iIndexSecondSpace != -1 )
							{
								wstring wstrTargetServerGroup = wstrCommand.substr( iIndexSecondSpace+1, wstrCommand.length() );
								//¼Ö·¹½º
								if ( wstrTargetServerGroup.compare( GET_STRING( STR_ID_4836 ) ) == 0 || 
									wstrTargetServerGroup.compare( GET_STRING( STR_ID_20332 ) ) == 0 )
								{
									iServerGroupID = SGI_SOLES;
								}
								//°¡ÀÌ¾Æ
								else if( wstrTargetServerGroup.compare( GET_STRING( STR_ID_4835 ) ) == 0 || 
									wstrTargetServerGroup.compare( GET_STRING( STR_ID_20333 ) ) == 0 )
								{
									iServerGroupID = SGI_GAIA;
								}
							}
#endif EXTEND_SERVER_GROUP_MASK

							if ( wstrTargetNickName.length() > 0 )
							{
								g_pData->GetPartyManager()->Handler_EGS_INVITE_PARTY_REQ( wstrTargetNickName, iServerGroupID);
								bIsSystemCommand = true;
							}
						}
						else if( wstrCommand.compare( GET_STRING( STR_ID_19200 ) ) == 0 ) //ÆÄÆ¼Å»Åð
						{
							if( true == g_pData->GetPartyManager()->DoIHaveParty() )
							{
								g_pData->GetPartyManager()->Handler_EGS_LEAVE_PARTY_REQ( (int) NetError::NOT_LEAVE_ROOM_REASON_00 );	
								bIsSystemCommand = true;
							}	
						}
						else if(boost::iequals(wstrCommand, GET_STRING(STR_ID_4390)))				// Â÷´Ü
						{								
							wstring wstrTargetNickName = wstrChatMsg.substr( iIndexFirstSpace+1, wstrChatMsg.length() );
							if( wstrTargetNickName.length() > 0 )
							{
								if( 0 != wstrTargetNickName.compare( g_pData->GetMyUser()->GetSelectUnit()->GetNickName() ) )
								{
									Handler_EGS_NEW_BLACKLIST_USER_REQ( wstrTargetNickName );
									bIsSystemCommand = true;
								}
							}

						}
						else if(boost::iequals(wstrCommand, GET_STRING(STR_ID_4391)))			// Â÷´ÜÇØÁ¦
						{
							wstring wstrTargetNickName = wstrChatMsg.substr( iIndexFirstSpace+1, wstrChatMsg.length() );
							if( wstrTargetNickName.length() > 0 )
							{
								UidType unitUID = g_pData->GetMyUser()->GetSelectUnit()->GetBlackListUnitUID( wstrTargetNickName.c_str() );

								if( unitUID != -1 )
								{
									if( g_pData->GetMyUser()->GetSelectUnit()->GetUID() != unitUID )
									{
										Handler_EGS_DEL_BLACKLIST_USER_REQ( unitUID );
									}
									else
									{
										g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(250,300), GET_STRING( STR_ID_56 ), m_pStage );
									}
								}
								else
								{
									g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(250,300), GET_STRING( STR_ID_56 ), m_pStage );
								}

								bIsSystemCommand = true;
							}
						}
						else if(boost::iequals(wstrCommand, GET_STRING(STR_ID_4392)))			// Â÷´Ü¸®½ºÆ®
						{
							wstring wstrColor = L"#CFF3F4D";							// 255, 63, 77
							D3DXCOLOR coTextColor(1.f, 0.24705f, 0.30196f, 1.f);		// 255, 63, 77

							AddChatLog( GET_STRING( STR_ID_57 ), KEGS_CHAT_REQ::CPT_SYSTEM, coTextColor, wstrColor );

							const vector<KChatBlackListUnit>& vecBlackList = g_pData->GetMyUser()->GetSelectUnit()->GetBlackList();
							for( UINT i = 0 ; i < vecBlackList.size(); i++ )
							{
								AddChatLog( vecBlackList[i].m_wstrNickName.c_str(), KEGS_CHAT_REQ::CPT_SYSTEM, coTextColor, wstrColor );
							}

							bIsSystemCommand = true;
						}
#ifdef SERV_COMMAND_LINE_INVITE_PVP_ROOM
						else if ( wstrCommand.compare( GET_STRING( STR_ID_17500 )) == 0 )
						{
							wstring wstrTargetNickName = wstrChatMsg.substr( iIndexFirstSpace+1, wstrChatMsg.length() );
							if ( wstrTargetNickName.length() > 0 )
							{
								switch(g_pMain->GetNowStateID())
								{
								case CX2Main::XS_PVP_ROOM:
									{
										if( NULL != g_pData && NULL != g_pData->GetMessenger() )
										{
											g_pData->GetMessenger()->Handler_EGS_INVITE_PVP_ROOM_REQ( wstrTargetNickName );
											bIsSystemCommand = true;
										}
									} break;
								default:
									break;
								}
							}
						}
#endif //SERV_COMMAND_LINE_INVITE_PVP_ROOM
					}

					//{{ kimhc // 2010.3.15 //	Ã¤ÆÃÃ¢ °³Æí
#ifdef	CHAT_WINDOW_IMPROV
					bIsEmotion = IsEmotionID( wstrChatMsg );

					if ( bIsSystemCommand == false &&
						bIsEmotion == false )	// '/'·Î ½ÃÀÛµÇ´Â °ÍÁß ÅÇº¯°æµµ ¾Æ´Ï°í, Â÷´ÜµîÀÇ ½Ã½ºÅÛ ÀÔ·Âµµ ¾Æ´Ï¸é ¹«½Ã
						return true;
#endif	CHAT_WINDOW_IMPROV
					//}} kimhc // 2010.3.15 //	Ã¤ÆÃÃ¢ °³Æí
				}
			}
#else GLOBAL_CHAT_FUNCTION
			if( wstrChatMsg[0] == L'/' )
			{
				// Ã¤ÆÃ¸ðµå ¸í·É¾î
				switch( wstrChatMsg[1] )
				{
				case L'w': 
				case L'W':
				case L'¤¸':
					{
				//{{ kimhc // 2010.3.11 //	Ã¤ÆÃÃ¢ °³Æí
#ifdef	CHAT_WINDOW_IMPROV

						int iIndexFirstSpace = 1;
						iIndexFirstSpace = wstrChatMsg.find( L" ", iIndexFirstSpace );

						if ( 2 != iIndexFirstSpace )
						{
							return true;
						}

						int iIndexSecondSpace = 3;
						iIndexSecondSpace = wstrChatMsg.find( L" ", iIndexSecondSpace );

						if ( 3 == iIndexSecondSpace || std::wstring::npos == iIndexSecondSpace )
							return true;

						wstrWhisperTargetNickName = wstrChatMsg.substr( iIndexFirstSpace+1, iIndexSecondSpace-iIndexFirstSpace-1 );
						wstring wstrRealChatMsg = wstrChatMsg.substr( iIndexSecondSpace+1, MAX_ROOM_CHAT_STR_LEN );

						if( wstrRealChatMsg.length() > 0 )
						{
							eChatWindowMode = CWM_PERSONAL;
							eRoomChatType = CX2Room::RCT_WHISPER;
							wstrChatMsg = wstrRealChatMsg;
						}
			#else	CHAT_WINDOW_IMPROV
						int iIndexFirstSpace = 1;
						iIndexFirstSpace = wstrChatMsg.find( L" ", iIndexFirstSpace );

						if( 2 == iIndexFirstSpace )
						{
							int iIndexSecondSpace = 3;
							iIndexSecondSpace = wstrChatMsg.find( L" ", iIndexSecondSpace );
							if( 3 != iIndexSecondSpace && std::wstring::npos != iIndexSecondSpace )
							{
								wstrWhisperTargetNickName = wstrChatMsg.substr( iIndexFirstSpace+1, iIndexSecondSpace-iIndexFirstSpace-1 );

								wstring wstrRealChatMsg = wstrChatMsg.substr( iIndexSecondSpace+1, MAX_ROOM_CHAT_STR_LEN );
								if( wstrRealChatMsg.length() > 0 )
								{
									eChatWindowMode = CWM_PERSONAL;
									eRoomChatType = CX2Room::RCT_WHISPER;
									wstrChatMsg = wstrRealChatMsg;


								}
							}
						}
			#endif	CHAT_WINDOW_IMPROV
			//}} kimhc // 2010.3.11 //	Ã¤ÆÃÃ¢ °³Æí
						
					} 
					break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
				case L'c': 
				case L'C':
				case L'¤º':
					{

						int iIndexFirstSpace = 1;
						iIndexFirstSpace = wstrChatMsg.find( L" ", iIndexFirstSpace );

						if ( 2 != iIndexFirstSpace )
						{
							return true;
						}

						int iIndexSecondSpace = 3;
						iIndexSecondSpace = wstrChatMsg.find( L" ", iIndexSecondSpace );

						if ( 3 == iIndexSecondSpace || std::wstring::npos == iIndexSecondSpace )
							return true;

						wstrWhisperTargetNickName = wstrChatMsg.substr( iIndexFirstSpace+1, iIndexSecondSpace-iIndexFirstSpace-1 );
						wstring wstrRealChatMsg = wstrChatMsg.substr( iIndexSecondSpace+1, MAX_ROOM_CHAT_STR_LEN );

						if( wstrRealChatMsg.length() > 0 )
						{
							switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
							{
							case SEnum::RT_MARRIED :
								eChatWindowMode = CWM_RELATION_MARRIED;
								eRoomChatType = CX2Room::RCT_WHISPER;
								wstrChatMsg = wstrRealChatMsg;
								break;
							case SEnum::RT_COUPLE  :
								eChatWindowMode = CWM_RELATION_COUPLE;
								eRoomChatType = CX2Room::RCT_WHISPER;
								wstrChatMsg = wstrRealChatMsg;
								break;
							}
						}
					}
					break;
#endif // ADDED_RELATIONSHIP_SYSTEM
				
				case L'a':
				case L'A':
				case L'¤±':
					{
						//{{ kimhc // 2010.3.11 //	Ã¤ÆÃÃ¢ °³Æí
			#ifdef	CHAT_WINDOW_IMPROV
						ChangeIMEEditBox( CWM_TOTAL );
						return true;
			#else	CHAT_WINDOW_IMPROV
						int iIndexFirstSpace = 1;
						iIndexFirstSpace = wstrChatMsg.find( L" ", iIndexFirstSpace );

						if( 2 == iIndexFirstSpace && std::wstring::npos != iIndexFirstSpace)
						{
							wstring wstrRealChatMsg = wstrChatMsg.substr( iIndexFirstSpace+1, MAX_ROOM_CHAT_STR_LEN );
							if( wstrRealChatMsg.length() > 0 )
							{
								eChatWindowMode = CWM_TOTAL;
								eRoomChatType = CX2Room::RCT_ALL;
								wstrChatMsg = wstrRealChatMsg;
							}
						}
			#endif	CHAT_WINDOW_IMPROV
					} 
					break;

				case L'p':
				case L'P':
				case L'¤Ä':
					{
						//{{ kimhc // 2010.3.11 //	Ã¤ÆÃÃ¢ °³Æí
			#ifdef	CHAT_WINDOW_IMPROV
						ChangeIMEEditBox( CWM_PARTY );
						return true;
			#else	CHAT_WINDOW_IMPROV
						int iIndexFirstSpace = 1;
						iIndexFirstSpace = wstrChatMsg.find( L" ", iIndexFirstSpace );

						if( 2 == iIndexFirstSpace && std::wstring::npos != iIndexFirstSpace)
						{
							wstring wstrRealChatMsg = wstrChatMsg.substr( iIndexFirstSpace+1, MAX_ROOM_CHAT_STR_LEN );
							if( wstrRealChatMsg.length() > 0 )
							{
								eChatWindowMode = CWM_PARTY;
								eRoomChatType = CX2Room::RCT_ALL;
								wstrChatMsg = wstrRealChatMsg;
							}
						}
			#endif	CHAT_WINDOW_IMPROV
						//}} kimhc // 2010.3.11 //	Ã¤ÆÃÃ¢ °³Æí
					} 
					break;
					
					//{{ Çã»óÇü : [2009/9/16] //	±æµå ´ÜÃàÅ°
#ifdef GUILD_MANAGEMENT
				case L'g':
				case L'G':
				case L'¤¾':
					{
						//{{ kimhc // 2010.3.11 //	Ã¤ÆÃÃ¢ °³Æí
			#ifdef	CHAT_WINDOW_IMPROV
						ChangeIMEEditBox( CWM_GUILD );
						return true;
			#else	CHAT_WINDOW_IMPROV
						ChangeChatWindowAndIMEEditBox( CWM_GUILD );
						return false;
			#endif	CHAT_WINDOW_IMPROV
						//}} kimhc // 2010.3.11 //	Ã¤ÆÃÃ¢ °³Æí

					} break;
#endif	//	GUILD_MANAGEMENT
					//}} Çã»óÇü : [2009/9/16] //	±æµå ´ÜÃàÅ°

				case L'h':
				case L'H':
				case L'¤Ç':
					{
						switch( GetChatWindowMode() )
						{
						case CWM_TOTAL:
							{
								for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
								{
									AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_TOTAL, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
								}
							} break;
						case CWM_PARTY:
							{
								for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
								{
									AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_PARTY, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
								}
							} break;

						case CWM_GUILD:
							{	
								for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
								{
									AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_GUILD, D3DXCOLOR(0.5882f, 1, 0, 1), L"#C96ff00", false );
								}
							} break;
						case CWM_PERSONAL:
							{
								for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
								{
									AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_WHISPER, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
								}
							} break;
						case CWM_MEGAPHONE:
							{
								for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
								{
									AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_MEGAPHONE, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
								}
							} break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
						case CWM_RELATION_COUPLE:
							{
								for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
								{
									AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_RELATIONSHIP, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
								}
							} break;
						case CWM_RELATION_MARRIED:
							{
								for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
								{
									AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_RELATIONSHIP, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
								}
							} break;
#endif // ADDED_RELATIONSHIP_SYSTEM
						}
						return false;
					} break;
					//{{ 09.08.18 ÅÂ¿Ï : ±ä ¸í·É¾î ¹Þ´Â ¹æ½Ä ¼öÁ¤
#if 0
				case L'Â÷':
					{
						if( wstrChatMsg[2] == L'´Ü' )
						{
							if( wstrChatMsg[3] == L'ÇØ' && wstrChatMsg[4] == L'Á¦' && wstrChatMsg[5] == L' ' )
							{
								wstring wstrTargetNickName = wstrChatMsg.substr( 6, wstrChatMsg.length() );
								if( wstrTargetNickName.length() > 0 )
								{
									UidType unitUID = g_pData->GetMyUser()->GetSelectUnit()->GetBlackListUnitUID( wstrTargetNickName.c_str() );

									if( unitUID != -1 )
									{
										if( g_pData->GetMyUser()->GetSelectUnit()->GetUID() != unitUID )
										{
											Handler_EGS_DEL_BLACKLIST_USER_REQ( unitUID );
										}
										else
										{
											g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(250,300), GET_STRING( STR_ID_56 ), m_pStage );
										}
									}
									else
									{
										g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(250,300), GET_STRING( STR_ID_56 ), m_pStage );
									}

									bIsSystemCommand = true;
								}
							}
							else if( wstrChatMsg[3] == L' ' )
							{
								wstring wstrTargetNickName = wstrChatMsg.substr( 4, wstrChatMsg.length() );
								if( wstrTargetNickName.length() > 0 )
								{
									if( 0 != wstrTargetNickName.compare( g_pData->GetMyUser()->GetSelectUnit()->GetNickName() ) )
									{
										Handler_EGS_NEW_BLACKLIST_USER_REQ( wstrTargetNickName );
										bIsSystemCommand = true;
									}
								}
							}
							else if( wstrChatMsg[3] == L'¸®' && wstrChatMsg[4] == L'½º' && wstrChatMsg[5] == L'Æ®' && wstrChatMsg.length() == 6 )
							{
								wstring wstrColor = L"#CFF3F4D";							// 255, 63, 77
								D3DXCOLOR coTextColor(1.f, 0.24705f, 0.30196f, 1.f);		// 255, 63, 77

								AddChatLog( GET_STRING( STR_ID_57 ), KEGS_CHAT_REQ::CPT_SYSTEM, coTextColor, wstrColor );

								const vector<KChatBlackListUnit>& vecBlackList = g_pData->GetMyUser()->GetSelectUnit()->GetBlackList();
								for( UINT i = 0 ; i < vecBlackList.size(); i++ )
								{
									AddChatLog( vecBlackList[i].m_wstrNickName.c_str(), 
										KEGS_CHAT_REQ::CPT_SYSTEM, coTextColor, wstrColor );
								}

								bIsSystemCommand = true;
							}
						}

					} break;
#endif
				default:
					{
						wstring wstrCommand = L"";
						int iIndexFirstSpace = 1;
						iIndexFirstSpace = wstrChatMsg.find( L" ", iIndexFirstSpace );						
						
						if( iIndexFirstSpace != -1 )
						{
							wstrCommand = wstrChatMsg.substr( 1, iIndexFirstSpace-1 );
						}
						else
						{
							wstrCommand = wstrChatMsg.substr( 1, wstrChatMsg.length() );
						}

						if( wstrCommand.length() > 0 )
						{							
							if ( wstrCommand.compare( GET_STRING( STR_ID_19199 ) ) == 0 ) //ÃÊ´ë
							{	//wstrCommand = "´Ð³×ÀÓ ¼­¹ö±º"
								wstrCommand = wstrChatMsg.substr( iIndexFirstSpace+1, wstrChatMsg.length() );

								int iIndexSecondSpace = 1;//´Ð³×ÀÓ ´ÙÀ½ °ø¹é ÀÎµ¦½º ¾ò±â
								iIndexSecondSpace = wstrCommand.find( L" ", iIndexSecondSpace );						

								wstring wstrTargetNickName = wstrCommand.substr( 0, iIndexSecondSpace );
								//´Ð³×ÀÓ ´ÙÀ½ °ø¹éÀÌ ÀÖ´Ù¸é ¼­¹ö±º È®ÀÎ
								int iServerGroupID = SGI_INVALID;
								if( iIndexSecondSpace != -1 )
								{
									wstring wstrTargetServerGroup = wstrCommand.substr( iIndexSecondSpace+1, wstrCommand.length() );
									//¼Ö·¹½º
									if ( wstrTargetServerGroup.compare( GET_STRING( STR_ID_4836 ) ) == 0 || 
										wstrTargetServerGroup.compare( GET_STRING( STR_ID_20332 ) ) == 0 )
									{
										iServerGroupID = SGI_SOLES;
									}
									//°¡ÀÌ¾Æ
									else if( wstrTargetServerGroup.compare( GET_STRING( STR_ID_4835 ) ) == 0 || 
											wstrTargetServerGroup.compare( GET_STRING( STR_ID_20333 ) ) == 0 )
									{
										iServerGroupID = SGI_GAIA;
									}
								}

								if ( wstrTargetNickName.length() > 0 )
								{
									g_pData->GetPartyManager()->Handler_EGS_INVITE_PARTY_REQ( wstrTargetNickName, iServerGroupID);
									bIsSystemCommand = true;
								}
							}
							else if( wstrCommand.compare( GET_STRING( STR_ID_19200 ) ) == 0 ) //ÆÄÆ¼Å»Åð
							{
								if( true == g_pData->GetPartyManager()->DoIHaveParty() )
								{
									g_pData->GetPartyManager()->Handler_EGS_LEAVE_PARTY_REQ( (int) NetError::NOT_LEAVE_ROOM_REASON_00 );	
									bIsSystemCommand = true;
								}	
							}
							else if( wstrCommand.compare( GET_STRING( STR_ID_4390 ) ) == 0 )		// Â÷´Ü
							{								
								wstring wstrTargetNickName = wstrChatMsg.substr( iIndexFirstSpace+1, wstrChatMsg.length() );
								if( wstrTargetNickName.length() > 0 )
								{
									if( 0 != wstrTargetNickName.compare( g_pData->GetMyUser()->GetSelectUnit()->GetNickName() ) )
									{
										Handler_EGS_NEW_BLACKLIST_USER_REQ( wstrTargetNickName );
										bIsSystemCommand = true;
									}
								}

							}
							else if ( wstrCommand.compare( GET_STRING( STR_ID_4391 ) ) == 0 )		// Â÷´ÜÇØÁ¦
							{
								wstring wstrTargetNickName = wstrChatMsg.substr( iIndexFirstSpace+1, wstrChatMsg.length() );
								if( wstrTargetNickName.length() > 0 )
								{
									UidType unitUID = g_pData->GetMyUser()->GetSelectUnit()->GetBlackListUnitUID( wstrTargetNickName.c_str() );

									if( unitUID != -1 )
									{
										if( g_pData->GetMyUser()->GetSelectUnit()->GetUID() != unitUID )
										{
											Handler_EGS_DEL_BLACKLIST_USER_REQ( unitUID );
										}
										else
										{
											g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(250,300), GET_STRING( STR_ID_56 ), m_pStage );
										}
									}
									else
									{
										g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(250,300), GET_STRING( STR_ID_56 ), m_pStage );
									}

									bIsSystemCommand = true;
								}

							}
							else if ( wstrCommand.compare( GET_STRING( STR_ID_4392 ) ) == 0 )		// Â÷´Ü¸®½ºÆ®
							{
								wstring wstrColor = L"#CFF3F4D";							// 255, 63, 77
								D3DXCOLOR coTextColor(1.f, 0.24705f, 0.30196f, 1.f);		// 255, 63, 77

								AddChatLog( GET_STRING( STR_ID_57 ), KEGS_CHAT_REQ::CPT_SYSTEM, coTextColor, wstrColor );

								const vector<KChatBlackListUnit>& vecBlackList = g_pData->GetMyUser()->GetSelectUnit()->GetBlackList();
								for( UINT i = 0 ; i < vecBlackList.size(); i++ )
								{
									AddChatLog( vecBlackList[i].m_wstrNickName.c_str(), 
										KEGS_CHAT_REQ::CPT_SYSTEM, coTextColor, wstrColor );
								}

								bIsSystemCommand = true;

							}
#ifdef SERV_COMMAND_LINE_INVITE_PVP_ROOM
							else if ( wstrCommand.compare( GET_STRING( STR_ID_17500 )) == 0 )
							{
								wstring wstrTargetNickName = wstrChatMsg.substr( iIndexFirstSpace+1, wstrChatMsg.length() );
								if ( wstrTargetNickName.length() > 0 )
								{
									switch(g_pMain->GetNowStateID())
									{
									case CX2Main::XS_PVP_ROOM:
										{
											if( NULL != g_pData && NULL != g_pData->GetMessenger() )
											{
												g_pData->GetMessenger()->Handler_EGS_INVITE_PVP_ROOM_REQ( wstrTargetNickName );
												bIsSystemCommand = true;
											}
										} break;
									default:
										break;
									}
								}
							}
#endif //SERV_COMMAND_LINE_INVITE_PVP_ROOM
						}

				//{{ kimhc // 2010.3.15 //	Ã¤ÆÃÃ¢ °³Æí
				#ifdef	CHAT_WINDOW_IMPROV
						bIsEmotion = IsEmotionID( wstrChatMsg );

						if ( bIsSystemCommand == false &&
							 bIsEmotion == false )	// '/'·Î ½ÃÀÛµÇ´Â °ÍÁß ÅÇº¯°æµµ ¾Æ´Ï°í, Â÷´ÜµîÀÇ ½Ã½ºÅÛ ÀÔ·Âµµ ¾Æ´Ï¸é ¹«½Ã
							return true;
				#endif	CHAT_WINDOW_IMPROV
				//}} kimhc // 2010.3.15 //	Ã¤ÆÃÃ¢ °³Æí

					} break;
					//}} 09.08.18 ÅÂ¿Ï : ±ä ¸í·É¾î ¹Þ´Â ¹æ½Ä ¼öÁ¤
				}
			}
#endif GLOBAL_CHAT_FUNCTION


			if( false == bIsSystemCommand ) // ÀÏ¹ÝÀûÀÎ Ã¤ÆÃÀÎ °æ¿ì
			{
	//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³¼±
#ifndef	CHAT_WINDOW_IMPROV

	//{{ Çã»óÇü : [2009/7/18] //	¸Þ°¡Æù ÅÇ¿¡¼­ Ã¤ÆÃ ¸Þ½ÃÁö ÀÔ·Â½Ã ÀüÃ¼ Ã¤ÆÃ Ã¢À¸·Î ÅÇÀÌµ¿, ¹× ¸Þ½ÃÁö Ãâ·Â
				if( CWM_MEGAPHONE == GetChatWindowMode() )
				{
					if(eChatWindowMode != CWM_PERSONAL)
					{
						ChangeChatWindowAndIMEEditBox( CWM_TOTAL );
						eChatWindowMode = CWM_TOTAL;
					}					
				}
	//}} Çã»óÇü : [2009/7/18] //	¸Þ°¡Æù ÅÇ¿¡¼­ Ã¤ÆÃ ¸Þ½ÃÁö ÀÔ·Â½Ã ÀüÃ¼ Ã¤ÆÃ Ã¢À¸·Î ÅÇÀÌµ¿, ¹× ¸Þ½ÃÁö Ãâ·Â

#endif	CHAT_WINDOW_IMPROV	

				//{{ 2026-09-03 MARCH2015gc
			if( CWM_REPLY == eChatWindowMode && false == m_wstrLastWhiperNickName.empty() && CX2Room::RCT_WHISPER != eRoomChatType )
			{
				eRoomChatType = CX2Room::RCT_WHISPER;
				wstrWhisperTargetNickName = m_wstrLastWhiperNickName;
				eChatWindowMode = CWM_PERSONAL;		// local dispatch var only ?€? member stays CWM_REPLY so the Reply: label persists
			}

			if( CWM_TOTAL == eChatWindowMode ) //m_eChatWindowMode
				{
					if( CX2Room::RCT_WHISPER == eRoomChatType )
					{
						iWhisperTargetUID = GetWhisperChatTargetUID( wstrWhisperTargetNickName.c_str(), false );

						if( -1 == iWhisperTargetUID ||
							iWhisperTargetUID == g_pData->GetMyUser()->GetSelectUnit()->GetUID() )
						{
							bIsGlobalWhisper = true;
						}
					}

					if( false == bIsGlobalWhisper )
					{
						switch( g_pMain->GetNowStateID() )
						{
						case CX2Main::XS_PVP_ROOM:
						case CX2Main::XS_DUNGEON_ROOM:
						case CX2Main::XS_PVP_GAME:
						case CX2Main::XS_PVE_GAME:	//{{ 2026-08-31 MARCH2015gc
						case CX2Main::XS_DUNGEON_GAME:
						case CX2Main::XS_SQUARE_GAME:
						case CX2Main::XS_TRAINING_GAME:
						case CX2Main::XS_VILLAGE_MAP:
						case CX2Main::XS_BATTLE_FIELD:
#ifdef ADDED_RELATIONSHIP_SYSTEM
						case CX2Main::XS_WEDDING_GAME:
#endif // ADDED_RELATIONSHIP_SYSTEM
							{
#if 0 
								if( GetKeyState( VK_SHIFT ) < 0 )
								{
									// shift + enter : ÀüÃ¼ÅÇ¿¡¼­ ÆÄÆ¼¸»
									Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_PARTY, eRoomChatType, iWhisperTargetUID, wstrChatMsg );
								}
								else
								{
									Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_TOTAL, eRoomChatType, iWhisperTargetUID, wstrChatMsg );
								}
#else
								Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_TOTAL, eRoomChatType, iWhisperTargetUID, wstrChatMsg );
#endif
							} break;
						}
					}
					else
					{
						Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_WHISPER, eRoomChatType, iWhisperTargetUID, wstrChatMsg, 
							wstrWhisperTargetNickName.c_str() );
					}
				}
				else if( CWM_PARTY == eChatWindowMode )
				{
				//{{ kimhc // 2010.3.11 // Ã¤ÆÃÃ¢ °³¼±
			#ifdef	CHAT_WINDOW_IMPROV
					if( CX2Room::RCT_WHISPER == eRoomChatType )
					{
						iWhisperTargetUID = GetWhisperChatTargetUID( wstrWhisperTargetNickName.c_str(), true );

						if( -1 == iWhisperTargetUID ||
							iWhisperTargetUID == g_pData->GetMyUser()->GetSelectUnit()->GetUID() )
						{
							bIsGlobalWhisper = true;
						}
					}

					if ( false == bIsGlobalWhisper )
					{
						switch ( g_pMain->GetNowStateID() )
						{
						case CX2Main::XS_PVP_ROOM:
						case CX2Main::XS_PVP_GAME:
							{
								Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_TOTAL, CX2Room::RCT_TEAM, iWhisperTargetUID, wstrChatMsg );
							}
							break;

						default:
							{
								if( g_pData->GetPartyManager()->GetMyPartyData()->m_iPartyUID > 0 )
								{
									Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_PARTY, eRoomChatType, iWhisperTargetUID, wstrChatMsg );
								}
								else
								{
									AddChatLog( GET_REPLACED_STRING( ( STR_ID_5117, "L", wstring( GET_STRING( STR_ID_106 ) ) ) ), KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
								}
							}
							break;
						}
					}
					else
					{
						Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_WHISPER, eRoomChatType, iWhisperTargetUID, wstrChatMsg, 
							wstrWhisperTargetNickName.c_str() );
					}
			#else	CHAT_WINDOW_IMPROV
					if( g_pData->GetPartyManager()->GetMyPartyData()->m_iPartyUID > 0 )
					{
						if( CX2Room::RCT_WHISPER == eRoomChatType )
						{
							iWhisperTargetUID = GetWhisperChatTargetUID( wstrWhisperTargetNickName.c_str(), true );

							if( -1 == iWhisperTargetUID ||
								iWhisperTargetUID == g_pData->GetMyUser()->GetSelectUnit()->GetUID() )
							{
								bIsGlobalWhisper = true;
							}
						}


						if( false == bIsGlobalWhisper )
						{
							Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_PARTY, eRoomChatType, iWhisperTargetUID, wstrChatMsg );
						}
						else
						{
							Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_WHISPER, eRoomChatType, iWhisperTargetUID, wstrChatMsg, 
								wstrWhisperTargetNickName.c_str() );
						}
					}
					else
					{
						if( wstrWhisperTargetNickName.length() != 0 && CX2Room::RCT_WHISPER == eRoomChatType )
						{
							Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_WHISPER, eRoomChatType, iWhisperTargetUID, wstrChatMsg, 
								wstrWhisperTargetNickName.c_str() );
						}
					}
			#endif	CHAT_WINDOW_IMPROV
				//}} kimhc // 2010.3.11 // Ã¤ÆÃÃ¢ °³¼±
				}
				else if( CWM_GUILD == eChatWindowMode )
				{
					if( CX2Room::RCT_WHISPER == eRoomChatType )
					{
						iWhisperTargetUID = GetWhisperChatTargetUID( wstrWhisperTargetNickName.c_str(), false );

						if( -1 == iWhisperTargetUID ||
							iWhisperTargetUID == g_pData->GetMyUser()->GetSelectUnit()->GetUID() )
						{
							bIsGlobalWhisper = true;
						}
					}

					if( false == bIsGlobalWhisper )
					{
						switch( g_pMain->GetNowStateID() )
						{
						case CX2Main::XS_PVP_ROOM:
						case CX2Main::XS_DUNGEON_ROOM:
						case CX2Main::XS_PVP_GAME:
						case CX2Main::XS_PVE_GAME:	//{{ 2026-08-31 MARCH2015gc
						case CX2Main::XS_DUNGEON_GAME:
						case CX2Main::XS_SQUARE_GAME:
						case CX2Main::XS_TRAINING_GAME:
						case CX2Main::XS_VILLAGE_MAP:
						case CX2Main::XS_PVP_LOBBY:
						case CX2Main::XS_BATTLE_FIELD:
#ifdef ADDED_RELATIONSHIP_SYSTEM
						case CX2Main::XS_WEDDING_GAME:
#endif // ADDED_RELATIONSHIP_SYSTEM
							{
								//{{ Çã»óÇü : [2009/10/22] //	³»°¡ ±æµå °¡ÀÔÇØÀÖÀ» °æ¿ì¿¡¸¸ ÆÐÅ¶ Àü¼Û
#ifdef GUILD_MANAGEMENT
								if( g_pData->GetGuildManager()->GetMyGuildInfo() != NULL )
#endif	//	GUILD_MANAGEMENT
								{
									Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_GUILD, eRoomChatType, iWhisperTargetUID, wstrChatMsg );
								}
								else
								{
									AddChatLog( GET_REPLACED_STRING( ( STR_ID_5117, "L", wstring( GET_STRING( STR_ID_4875 ) ) ) ), KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
								}

							} break;
						}
					}
					else
					{
						Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_WHISPER, eRoomChatType, iWhisperTargetUID, wstrChatMsg, 
							wstrWhisperTargetNickName.c_str() );
					}
				}
				else if( CWM_PERSONAL == eChatWindowMode )
				{
					if( CX2Room::RCT_WHISPER == eRoomChatType )
					{
						iWhisperTargetUID = GetWhisperChatTargetUID( wstrWhisperTargetNickName.c_str(), false );

						if( -1 == iWhisperTargetUID ||
							iWhisperTargetUID == g_pData->GetMyUser()->GetSelectUnit()->GetUID() )
						{
							bIsGlobalWhisper = true;
						}

						if( false == bIsGlobalWhisper )
						{
							switch( g_pMain->GetNowStateID() )
							{
							case CX2Main::XS_PVP_ROOM:
							case CX2Main::XS_DUNGEON_ROOM:
							case CX2Main::XS_PVP_GAME:
							case CX2Main::XS_PVE_GAME:	//{{ 2026-08-31 MARCH2015gc
							case CX2Main::XS_DUNGEON_GAME:
							case CX2Main::XS_SQUARE_GAME:
							case CX2Main::XS_TRAINING_GAME:
							case CX2Main::XS_VILLAGE_MAP:
							case CX2Main::XS_BATTLE_FIELD:
#ifdef ADDED_RELATIONSHIP_SYSTEM
							case CX2Main::XS_WEDDING_GAME:
#endif // ADDED_RELATIONSHIP_SYSTEM
								{
									Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_TOTAL, eRoomChatType, iWhisperTargetUID, wstrChatMsg );
								} break;
							}
						}
						else
						{
							Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_WHISPER, eRoomChatType, iWhisperTargetUID, wstrChatMsg, 
								wstrWhisperTargetNickName.c_str() );
						}
					}
				}


				else if( CWM_PERSONAL == eChatWindowMode )
				{
					if( CX2Room::RCT_WHISPER == eRoomChatType )
					{
						iWhisperTargetUID = GetWhisperChatTargetUID( wstrWhisperTargetNickName.c_str(), false );

						if( -1 == iWhisperTargetUID ||
							iWhisperTargetUID == g_pData->GetMyUser()->GetSelectUnit()->GetUID() )
						{
							bIsGlobalWhisper = true;
						}

						if( false == bIsGlobalWhisper )
						{
							switch( g_pMain->GetNowStateID() )
							{
							case CX2Main::XS_PVP_ROOM:
							case CX2Main::XS_DUNGEON_ROOM:
							case CX2Main::XS_PVP_GAME:
							case CX2Main::XS_PVE_GAME:	//{{ 2026-08-31 MARCH2015gc
							case CX2Main::XS_DUNGEON_GAME:
							case CX2Main::XS_SQUARE_GAME:
							case CX2Main::XS_TRAINING_GAME:
							case CX2Main::XS_VILLAGE_MAP:
							case CX2Main::XS_BATTLE_FIELD:
#ifdef ADDED_RELATIONSHIP_SYSTEM
							case CX2Main::XS_WEDDING_GAME:
#endif // ADDED_RELATIONSHIP_SYSTEM
								{
									Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_TOTAL, eRoomChatType, iWhisperTargetUID, wstrChatMsg );
								} break;
							}
						}
						else
						{
							Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_WHISPER, eRoomChatType, iWhisperTargetUID, wstrChatMsg, 
								wstrWhisperTargetNickName.c_str() );
						}
					}
				}


#ifdef ADDED_RELATIONSHIP_SYSTEM
				if( CWM_RELATION_COUPLE == eChatWindowMode || 
					CWM_RELATION_MARRIED == eChatWindowMode ) //m_eChatWindowMode
				{					
					if( CX2Room::RCT_WHISPER == eRoomChatType )
					{
						iWhisperTargetUID = GetWhisperChatTargetUID( wstrWhisperTargetNickName.c_str(), false );

						if( -1 == iWhisperTargetUID ||
							iWhisperTargetUID == g_pData->GetMyUser()->GetSelectUnit()->GetUID() )
						{
							bIsGlobalWhisper = true;
						}
					}

					if( false == bIsGlobalWhisper )
					{
						switch( g_pMain->GetNowStateID() )
						{
						case CX2Main::XS_PVP_ROOM:
						case CX2Main::XS_DUNGEON_ROOM:
						case CX2Main::XS_PVP_GAME:
						case CX2Main::XS_PVE_GAME:	//{{ 2026-08-31 MARCH2015gc
						case CX2Main::XS_DUNGEON_GAME:
						case CX2Main::XS_SQUARE_GAME:
						case CX2Main::XS_TRAINING_GAME:
						case CX2Main::XS_VILLAGE_MAP:
						case CX2Main::XS_PVP_LOBBY:
						case CX2Main::XS_BATTLE_FIELD:
						case CX2Main::XS_WEDDING_GAME:
							{
								if ( NULL != g_pData->GetRelationshipManager() &&
									 NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() )								
								Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_RELATIONSHIP, eRoomChatType, g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_iRelationTargetUserUid, wstrChatMsg );
							}
							break;
						}
					}
					else
					{
						Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_WHISPER, eRoomChatType, iWhisperTargetUID, wstrChatMsg, 
							wstrWhisperTargetNickName.c_str() );
					}
				}

#endif // ADDED_RELATIONSHIP_SYSTEM

			//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
		#ifdef	CHAT_WINDOW_IMPROV
				if ( bIsEmotion == false )
					PushMsgToHistory( wstrChatMsg );

				UnHideChatLog( GetChatWindowMode() );
		#endif	CHAT_WINDOW_IMPROV
			//}} kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
			}
			
			ClearShortCutKeyProcess();			

			if( g_pTFieldGame != NULL && g_pTFieldGame->GetJoinNpc() == true && GetChatEditBox() == true)
			{
				UnHideChatEditBox();
			}

			DialogLog( L"ChatEnterEnd" );

			return true;
		}
		break;

	case PUM_CHAT_MODE_ALL:
		{
			ChangeChatWindowAndIMEEditBox( CWM_TOTAL );
			return true;
		} 
		break;

	case PUM_CHAT_MODE_PARTY:
		{
			ChangeChatWindowAndIMEEditBox( CWM_PARTY );
			return true;
		}
		break;

	case PUM_CHAT_MODE_GUILD:
		{
			//{{ Çã»óÇü : [2009/9/16] //	±æµå Ã¤ÆÃ ¸ðµå º¯°æ
#ifdef	GUILD_MANAGEMENT
			ChangeChatWindowAndIMEEditBox( CWM_GUILD );
			return true;
#endif	//	GUILD_MANAGEMENT
			//}} Çã»óÇü : [2009/9/16] //	±æµå Ã¤ÆÃ ¸ðµå º¯°æ

		}
		break;


	case PUM_CHAT_MODE_PERSONAL:
		{
			ChangeChatWindowAndIMEEditBox( CWM_PERSONAL );
			return true;
		} break;

#ifdef ADDED_RELATIONSHIP_SYSTEM

	case PUM_CHAT_MODE_RELATION :
		{
			if ( NULL != g_pData->GetRelationshipManager() && 
				 NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() ) 
			{
				switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
				{
					case SEnum::RT_SOLO :
						ChangeChatWindowAndIMEEditBox( CWM_TOTAL );
						break;

					case SEnum::RT_COUPLE :
						ChangeChatWindowAndIMEEditBox( CWM_RELATION_COUPLE );
						break;
					
					case SEnum::RT_MARRIED :				
						ChangeChatWindowAndIMEEditBox( CWM_RELATION_MARRIED );
						break;
				}
			}
			return true;
		} break;

#endif // ADDED_RELATIONSHIP_SYSTEM
	case PUM_CHAT_WINDOW_OPEN_OR_CLOSE:
		{

			if( NULL != m_pDLGChatWindow )
			{
				switch( g_pMain->GetNowStateID() )
				{
				case CX2Main::XS_PVE_GAME:	//{{ 2026-08-31 MARCH2015gc
				case CX2Main::XS_DUNGEON_GAME:
				case CX2Main::XS_PVP_GAME:
				case CX2Main::XS_TRAINING_GAME:
				case CX2Main::XS_BATTLE_FIELD:
					{
#if 0 
						CKTDGUIStatic* pStatic_BG = NULL; 
						if( true == m_bChatWindowEnlarged )
						{
							pStatic_BG = (CKTDGUIStatic*) m_pDLGChatWindow->GetControl( L"Chat_Box_Large" );
						}
						else
						{
							pStatic_BG = (CKTDGUIStatic*) m_pDLGChatWindow->GetControl( L"Chat_Box" );
						}

						if( NULL != pStatic_BG && false == pStatic_BG->GetShow() )
						{
							UnHideChatWindowFrame();
						}
						else
						{
							HideChatWindowFrame();
						}
#endif
					} break;

				default:
					{
						if( false == m_pDLGChatWindow->GetEnable() || false == m_pDLGChatWindow->GetShow() )
						{
							OpenChatWindow();
							//UnHideChatWindowFrame();
							//HideChatWindowFrame();
							UnHideChatWindowFrame();
							UnHideChatEditBox();

							m_bOpenChatWindowButton = true;							
						}
						else
						{
							CloseChatWindow();
							HideChatWindowFrame();
							HideChatEditBox();

							if(m_pDLGChatWindowHelper != NULL)
								m_pDLGChatWindowHelper->SetShowEnable(false, false);
							if(m_pDLGEmotionList != NULL)
								m_pDLGEmotionList->SetShowEnable(false, false);

							m_bOpenChatWindowButton = false;
						}
					} break;
				}
			}
			return true;
		} 
		break;

	case PUM_CHAT_WINDOW_SCROLL_TO_LATEST:
		{
			if( NULL != m_pDLGChatWindow )
			{

				CKTDGUIListBox* pListBox = GetCurrentChatbox();

				CKTDGUIListBox* pListBox_All = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_All" );
				CKTDGUIListBox* pListBox_Party = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Party" );
				CKTDGUIListBox* pListBox_Guild = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Guild" );
				CKTDGUIListBox* pListBox_Personal = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Personal" );
				CKTDGUIListBox* pListBox_Megaphone = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Megaphone" );

#ifdef ADDED_RELATIONSHIP_SYSTEM
				CKTDGUIListBox* pListBox_Relation = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Relation" );
#endif // ADDED_RELATIONSHIP_SYSTEM
				
				//{{ Çã»óÇü : [2009/7/24] //	½ºÅ©·Ñ¹Ù ÃÖÇÏ´Ü ¹öÆ°À» ´­·¶À»¶§ ¸Þ½ÃÁö°¡ º¸ÀÌµµ·Ï ¼öÁ¤

				//	20.0f -> 50.0f
				const float MAGIC_CHAT_SHOW_TIME = 50.0f;

				if( NULL != pListBox_All )
				{
					pListBox_All->SetScrollBarEndPos();
					pListBox_All->SetShowAllItems( true );
					pListBox_All->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );
				}

				if( NULL != pListBox_Party )
				{
					pListBox_Party->SetScrollBarEndPos();
					pListBox_Party->SetShowAllItems( true );
					pListBox_Party->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );
				}

				if( NULL != pListBox_Guild )
				{
					pListBox_Guild->SetScrollBarEndPos();
					pListBox_Guild->SetShowAllItems( true );
					pListBox_Guild->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );
				}

				if( NULL != pListBox_Personal )
				{
					pListBox_Personal->SetScrollBarEndPos();
					pListBox_Personal->SetShowAllItems( true );
					pListBox_Personal->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );
				}


#ifdef ADDED_RELATIONSHIP_SYSTEM

				if( NULL != pListBox_Relation )
				{
					pListBox_Relation->SetScrollBarEndPos();
					pListBox_Relation->SetShowAllItems( true );
					pListBox_Relation->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );
				}

#endif // ADDED_RELATIONSHIP_SYSTEM


				if( NULL != pListBox_Megaphone )
				{
					pListBox_Megaphone->SetScrollBarEndPos();
					pListBox_Megaphone->SetShowAllItems( true );
					//	¸Þ°¡ÆùÀº °è¼Ó º¸ÀÌ°Ô
					pListBox_Personal->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );
				}
				//}} Çã»óÇü : [2009/7/24] //		½ºÅ©·Ñ¹Ù ÃÖÇÏ´Ü ¹öÆ°À» ´­·¶À»¶§ ¸Þ½ÃÁö°¡ º¸ÀÌµµ·Ï ¼öÁ¤

			}
			return true;
		} break;

	case PUM_CHAT_HELP:
		{
			// µµ¿ò¸» Ã¢
			if( NULL != m_pDLGChatWindowHelper )
			{
				bool bShow = m_pDLGChatWindowHelper->GetShow();
				m_pDLGChatWindowHelper->SetShowEnable( !bShow, !bShow );
				
#ifdef ADDED_RELATIONSHIP_SYSTEM
				if ( TRUE == m_pDLGChatWindowHelper->GetShow() )
				{
					if ( NULL != g_pData->GetRelationshipManager() &&
				  	     NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() )
					{
						CKTDGUIButton * pRelationButton = static_cast <CKTDGUIButton*> ( m_pDLGChatWindowHelper->GetControl(L"RelationChatCouple") );
						CKTDGUIStatic * pStatic_RelationType = static_cast <CKTDGUIStatic*> ( m_pDLGChatWindowHelper->GetControl( L"Relation_Talk_Couple") );

						switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
						{
							case SEnum::RT_SOLO :
							{
								pRelationButton->SetShowEnable( false, false );
								pStatic_RelationType->SetShowEnable( false, false );
						

							
								D3DXVECTOR2 offset = D3DXVECTOR2 ( 0.f, 0.f );
								

								CKTDGUIStatic * pStatic_HelperBack = static_cast <CKTDGUIStatic*> ( m_pDLGChatWindowHelper->GetControl( L"g_pStaticChat_Bg") );
								pStatic_HelperBack->SetOffsetPos ( offset );
								if ( NULL != pStatic_HelperBack->GetPicture(0) )
								{
									pStatic_HelperBack->GetPicture(0)->SetSizeY(141-16);
								}
								
								offset.y -= 16.f;

								CKTDGUIButton * pHelpButton = static_cast <CKTDGUIButton*> ( m_pDLGChatWindowHelper->GetControl(L"Help100") );
								if( pHelpButton != NULL ) pHelpButton->SetOffsetPos( offset );	//{{ 2026-08-20 MARCH2015gc
								CKTDGUIStatic * pStatic_Help = static_cast <CKTDGUIStatic*> ( m_pDLGChatWindowHelper->GetControl( L"Help") );
								pStatic_Help->SetOffsetPos( offset );

								CKTDGUIButton * pHelpEmotion = static_cast <CKTDGUIButton*> ( m_pDLGChatWindowHelper->GetControl(L"Emotion100") );
								if( pHelpEmotion != NULL ) pHelpEmotion->SetOffsetPos( offset );	//{{ 2026-08-20 MARCH2015gc
								CKTDGUIStatic * pStatic_Emotion = static_cast <CKTDGUIStatic*> ( m_pDLGChatWindowHelper->GetControl( L"Emotion") );
								pStatic_Emotion->SetOffsetPos( offset );

							}
							break;
						
							case SEnum::RT_COUPLE :
							{
								pRelationButton->SetShowEnable( true, true );
								pStatic_RelationType->SetShowEnable( true, true );
								pStatic_RelationType->GetString(0)->msg = GET_STRING ( STR_ID_24581 );



								D3DXVECTOR2 offset = D3DXVECTOR2 ( 0.f, 0.f );
								
								CKTDGUIStatic * pStatic_HelperBack = static_cast <CKTDGUIStatic*> ( m_pDLGChatWindowHelper->GetControl( L"g_pStaticChat_Bg") );
								pStatic_HelperBack->SetOffsetPos ( offset );
								if ( NULL != pStatic_HelperBack->GetPicture(0) )
								{
									pStatic_HelperBack->GetPicture(0)->SetSizeY(141);
								}

								CKTDGUIButton * pHelpButton = static_cast <CKTDGUIButton*> ( m_pDLGChatWindowHelper->GetControl(L"Help100") );
								if( pHelpButton != NULL ) pHelpButton->SetOffsetPos( offset );	//{{ 2026-08-20 MARCH2015gc
								CKTDGUIStatic * pStatic_Help = static_cast <CKTDGUIStatic*> ( m_pDLGChatWindowHelper->GetControl( L"Help") );
								pStatic_Help->SetOffsetPos( offset );

								CKTDGUIButton * pHelpEmotion = static_cast <CKTDGUIButton*> ( m_pDLGChatWindowHelper->GetControl(L"Emotion100") );
								if( pHelpEmotion != NULL ) pHelpEmotion->SetOffsetPos( offset );	//{{ 2026-08-20 MARCH2015gc
								CKTDGUIStatic * pStatic_Emotion = static_cast <CKTDGUIStatic*> ( m_pDLGChatWindowHelper->GetControl( L"Emotion") );
								pStatic_Emotion->SetOffsetPos( offset );
							}
							break;

							case SEnum::RT_MARRIED :
							{
							
								pRelationButton->SetShowEnable( true, true );
								pStatic_RelationType->SetShowEnable( true, true );
								pStatic_RelationType->GetString(0)->msg = GET_STRING ( STR_ID_24582 );


								D3DXVECTOR2 offset = D3DXVECTOR2 ( 0.f, 0.f );
								
								CKTDGUIStatic * pStatic_HelperBack = static_cast <CKTDGUIStatic*> ( m_pDLGChatWindowHelper->GetControl( L"g_pStaticChat_Bg") );
								pStatic_HelperBack->SetOffsetPos ( offset );
								if ( NULL != pStatic_HelperBack->GetPicture(0) )
								{
									pStatic_HelperBack->GetPicture(0)->SetSizeY(141);
								}

								CKTDGUIButton * pHelpButton = static_cast <CKTDGUIButton*> ( m_pDLGChatWindowHelper->GetControl(L"Help100") );
								if( pHelpButton != NULL ) pHelpButton->SetOffsetPos( offset );	//{{ 2026-08-20 MARCH2015gc
								CKTDGUIStatic * pStatic_Help = static_cast <CKTDGUIStatic*> ( m_pDLGChatWindowHelper->GetControl( L"Help") );
								pStatic_Help->SetOffsetPos( offset );

								CKTDGUIButton * pHelpEmotion = static_cast <CKTDGUIButton*> ( m_pDLGChatWindowHelper->GetControl(L"Emotion100") );
								if( pHelpEmotion != NULL ) pHelpEmotion->SetOffsetPos( offset );	//{{ 2026-08-20 MARCH2015gc
								CKTDGUIStatic * pStatic_Emotion = static_cast <CKTDGUIStatic*> ( m_pDLGChatWindowHelper->GetControl( L"Emotion") );
								pStatic_Emotion->SetOffsetPos( offset );
							}
							break;
						}
					}
				}
#endif // ADDED_RELATIONSHIP_SYSTEM


			}
			return true;

		} break;

		//{{ kimhc // 2010.3.11 //	Ã¤ÆÃÃ¢ °³Æí
#ifdef	CHAT_WINDOW_IMPROV
	case PUM_HELPER_ALL:
		UnHideChatEditBox();
		ChangeIMEEditBox( CWM_TOTAL );
		SetFocusChatEditBox( true );
		return true;
	case PUM_HELPER_PARTY:
		UnHideChatEditBox();
		ChangeIMEEditBox( CWM_PARTY );
		SetFocusChatEditBox( true );
		return true;

		//{{ Çã»óÇü : [2009/11/2] //	±æµå´ëÈ­ ¹öÆ° Å¬¸¯ ÀÌº¥Æ®
	case PUM_HELPER_GUILD:
		{
#ifdef GUILD_MANAGEMENT
			UnHideChatEditBox();
			ChangeIMEEditBox( CWM_GUILD );
			SetFocusChatEditBox( true );
#endif	//	GUILD_MANAGEMENT
		}
		break;
		//}} Çã»óÇü : [2009/11/2] //	±æµå´ëÈ­ ¹öÆ° Å¬¸¯ ÀÌº¥Æ®

	case PUM_HELPER_WHISPER:
		UnHideChatEditBox();
		ChangeIMEEditBox( CWM_PERSONAL );
		SetFocusChatEditBox( true );
		return true;

	case PUM_HELPER_REPLY:	
		{
			UnHideChatEditBox();
			ChangeIMEEditBox( CWM_REPLY );	//{{ 2026-09-03 MARCH2015gc
			SetFocusChatEditBox( true );

			return true;
		}
		break;

#ifdef ADDED_RELATIONSHIP_SYSTEM	
	case PUM_HELPER_RELATION:
		UnHideChatEditBox();

		if ( NULL != g_pData->GetRelationshipManager() && 
			NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() ) 
		{
			switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
			{
			case SEnum::RT_SOLO :
				ChangeIMEEditBox( CWM_TOTAL );
				break;

			case SEnum::RT_COUPLE :
				ChangeIMEEditBox( CWM_RELATION_COUPLE );
				break;

			case SEnum::RT_MARRIED :				
				ChangeIMEEditBox( CWM_RELATION_MARRIED );
				break;
			}
		}

		SetFocusChatEditBox( true );
		return true;
#endif // ADDED_RELATIONSHIP_SYSTEM

#else	CHAT_WINDOW_IMPROV
	case PUM_HELPER_ALL:
		ChangeChatWindowAndIMEEditBox( CWM_TOTAL );
		return true;
	case PUM_HELPER_PARTY:
		ChangeChatWindowAndIMEEditBox( CWM_PARTY );
		return true;

		//{{ Çã»óÇü : [2009/11/2] //	±æµå´ëÈ­ ¹öÆ° Å¬¸¯ ÀÌº¥Æ®
	case PUM_HELPER_GUILD:
		{
#ifdef GUILD_MANAGEMENT
			ChangeChatWindowAndIMEEditBox( CWM_GUILD );
#endif	//	GUILD_MANAGEMENT
		}
		break;
		//}} Çã»óÇü : [2009/11/2] //	±æµå´ëÈ­ ¹öÆ° Å¬¸¯ ÀÌº¥Æ®

	case PUM_HELPER_WHISPER:
		ChangeChatWindowAndIMEEditBox( CWM_PERSONAL );
		return true;

	case PUM_HELPER_REPLY:	
		{
			wstring wstrText = L"";
			CKTDGUIIMEEditBox* pEdit_Chat = (CKTDGUIIMEEditBox*) m_pDLGChatWindowEditBox->GetControl( L"IMEEditBoxChatBox" );
			
			if(pEdit_Chat != NULL)
			{
				ChangeChatWindowAndIMEEditBox( CWM_PERSONAL );

#ifdef GLOBAL_CHAT_FUNCTION
				wstrText = GET_STRING(STR_ID_14331);
				wstrText += L" ";
#else GLOBAL_CHAT_FUNCTION
				wstrText = L"/w ";
#endif GLOBAL_CHAT_FUNCTION
				wstrText += m_wstrLastWhiperNickName;
				wstrText += L" ";
				pEdit_Chat->SetText( wstrText.c_str() );
			}			

			return true;
		}
		break;
#endif	CHAT_WINDOW_IMPROV
		//}} kimhc // 2010.3.11 //	Ã¤ÆÃÃ¢ °³Æí

	case PUM_HELPER_EMOTION:
		{
			// ÀÌ¸ð¼Ç ¸®½ºÆ®
			bool bShow = m_pDLGEmotionList->GetShow();
			m_pDLGEmotionList->SetShowEnable( !bShow, !bShow );
			return true;			
		}
		break;
	case PUM_HELPER_EMOTION_SELECT:
		{
			// ÀÌ¸ð¼Ç ¼±ÅÃ
			if(m_pDLGEmotionList != NULL && m_pDLGEmotionList->GetShow() == true)
			{
				CKTDGUIListBox *pListbox = (CKTDGUIListBox*)m_pDLGEmotionList->GetControl(L"EmotionList");
				if(pListbox != NULL)
				{
					CKTDGUIListBox::ListBoxItem *pItem = pListbox->GetSelectedItem();

					if(pItem != NULL)
					{
						SendEmotionId(pItem->strText);
					}
				}		

				m_pDLGEmotionList->SetShowEnable(false, false);
			}			
		}
		break;
	case PUM_HELP:
		{
			for( UINT i=0; i<m_vecChatHelpString.size(); i++ )
			{
				AddChatLog( m_vecChatHelpString[i].c_str(), KEGS_CHAT_REQ::CPT_TOTAL, D3DXCOLOR(0,1,0,1), L"#C00FF00", false );
			}
		}
		break;
	case PUM_POPUP_OPTION_MENU_ALL:
		{
			ResetChatTabPopup(CX2ChatBox::CWM_TOTAL);
		}
		break; 
	case PUM_POPUP_OPTION_MENU_PARTY:
		{
			ResetChatTabPopup(CX2ChatBox::CWM_PARTY);
		}
		break; 
	case PUM_POPUP_OPTION_MENU_GUILD:
		{
			ResetChatTabPopup(CX2ChatBox::CWM_GUILD);
		}
		break; 
	case PUM_POPUP_OPTION_MENU_WHISPER:
		{
			ResetChatTabPopup(CX2ChatBox::CWM_PERSONAL);
		}
		break; 

#ifdef ADDED_RELATIONSHIP_SYSTEM
	case PUM_POPUP_OPTION_MENU_RELATION:
		{
			if ( NULL != g_pData->GetRelationshipManager() && 
				NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() ) 
			{
				switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
				{
				case SEnum::RT_SOLO :
					ResetChatTabPopup( CX2ChatBox::CWM_TOTAL );
					break;

				case SEnum::RT_COUPLE :
					ResetChatTabPopup( CX2ChatBox::CWM_RELATION_COUPLE );
					break;

				case SEnum::RT_MARRIED :				
					ResetChatTabPopup( CX2ChatBox::CWM_RELATION_MARRIED );
					break;
				}
			}
			
		}
		break; 
#endif // ADDED_RELATIONSHIP_SYSTEM
	case PUM_POPUP_OPTION_MENU_CLOSE:
		{
			if( NULL != m_pDLGTabMenu )
				m_pDLGTabMenu->SetShowEnable(false,false);
		}
		break;
	case PUM_OPTION_CHECKED_EXP:
		{
			switch( m_ePopupWindowMode )
			{
			case CWM_TOTAL:
				{
					SetCheckBoxData(COI_TOTAL_EXP);
				} break;
			case CWM_PARTY:
				{
					SetCheckBoxData(COI_PARTY_EXP);
				} break;
			case CWM_GUILD:
				{
					SetCheckBoxData(COI_GUILD_EXP);
				} break;
			case CWM_PERSONAL:
				{
					SetCheckBoxData(COI_WHISPER_EXP);
				} break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
			case CWM_RELATION_COUPLE:
			case CWM_RELATION_MARRIED :
				{
					SetCheckBoxData(COI_RELATION_EXP);
				} break;
#endif // ADDED_RELATIONSHIP_SYSTEM
			default:
				break;
			}
		}
		break;
	case PUM_OPTION_CHECKED_ED:
		{
			switch( m_ePopupWindowMode )
			{
			case CWM_TOTAL:
				{
					SetCheckBoxData(COI_TOTAL_ED);
				} break;
			case CWM_PARTY:
				{
					SetCheckBoxData(COI_PARTY_ED);
				} break;
			case CWM_GUILD:
				{
					SetCheckBoxData(COI_GUILD_ED);
				} break;
			case CWM_PERSONAL:
				{
					SetCheckBoxData(COI_WHISPER_ED);
				} break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
			case CWM_RELATION_MARRIED:
			case CWM_RELATION_COUPLE:
				{
					SetCheckBoxData(COI_RELATION_ED);
				} break;
#endif // ADDED_RELATIONSHIP_SYSTEM
			default:
				break;
			}

		}
		break;
	case PUM_OPTION_CHECKED_SYSTEM:
		{
			switch( m_ePopupWindowMode )
			{
			case CWM_TOTAL:
				{
					SetCheckBoxData(COI_TOTAL_SYSTEM);
				} break;
			case CWM_PARTY:
				{
					SetCheckBoxData(COI_PARTY_SYSTEM);
				} break;
			case CWM_GUILD:
				{
					SetCheckBoxData(COI_GUILD_SYSTEM);
				} break;
			case CWM_PERSONAL:
				{
					SetCheckBoxData(COI_WHISPER_SYSTEM);
				} break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
			case CWM_RELATION_COUPLE :
			case CWM_RELATION_MARRIED :
				{
					SetCheckBoxData(COI_RELATION_SYSTEM);
				} break;
#endif // ADDED_RELATIONSHIP_SYSTEM
			default:
				break;
			}

		}
		break;
	case PUM_OPTION_CHECKED_NORMAL:
		{
			switch( m_ePopupWindowMode )
			{
			case CWM_TOTAL:
				{
					SetCheckBoxData(COI_TOTAL_NORMAL);
				} break;
			default:
				break;
			}

		}
		break;
	case PUM_OPTION_CHECKED_PARTY:
		{
			switch( m_ePopupWindowMode )
			{
			case CWM_TOTAL:
				{
					SetCheckBoxData(COI_TOTAL_PARTY);
				} break;
			case CWM_PARTY:
				{
					SetCheckBoxData(COI_PARTY_PARTY);
				} break;
			default:
				break;
			}

		}
		break;
	case PUM_OPTION_CHECKED_GUILD:
		{
			switch( m_ePopupWindowMode )
			{
			case CWM_TOTAL:
				{
					SetCheckBoxData(COI_TOTAL_GUILD);
				} break;
			case CWM_GUILD:
				{
					SetCheckBoxData(COI_GUILD_GUILD);
				} break;
			default:
				break;
			}

		}
		break;
	case PUM_OPTION_CHECKED_WHISPER:
		{
			switch( m_ePopupWindowMode )
			{
			case CWM_TOTAL:
				{
					SetCheckBoxData(COI_TOTAL_WHISPER);
				} break;
			case CWM_PARTY:
				{
					SetCheckBoxData(COI_PARTY_WHISPER);
				} break;
			case CWM_GUILD:
				{
					SetCheckBoxData(COI_GUILD_WHISPER);
				} break;
			case CWM_PERSONAL:
				{
					SetCheckBoxData(COI_WHISPER_WHISPER);
				} break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
			case CWM_RELATION_COUPLE:
			case CWM_RELATION_MARRIED:
				{
					SetCheckBoxData(COI_RELATION_WHISPER);
				} break;
#endif // 	ADDED_RELATIONSHIP_SYSTEM
			default:
				break;
			}
		}
		break;

#ifdef ADDED_RELATIONSHIP_SYSTEM
	case PUM_OPTION_CHECKED_RELATION:
		{
			switch( m_ePopupWindowMode )
			{
			case CWM_TOTAL:
				{
					SetCheckBoxData(COI_TOTAL_RELATION);
				} break;
			case CWM_PERSONAL:
				{
					SetCheckBoxData(COI_WHISPER_RELATION);
				} break;
			case CWM_RELATION_MARRIED :
			case CWM_RELATION_COUPLE :
				{
					SetCheckBoxData(COI_RELATION_RELATION);
				} break;
			default:
				break;
			}
		}
		break;

#endif // ADDED_RELATIONSHIP_SYSTEM
		//{{ Çã»óÇü : [2009/7/14] // ³ª¼Òµå ¸Þ°¡Æù °ü·Ã ÀÌº¥Æ® ÇÁ·Î½ÃÀú
	case NSUM_INSERT_MESSAGE_CLOSE:
		{
			return ShowNasodMessageDlg( false );
		}
		break;
	case NSUM_INSERT_MESSAGE_OK:
		{
			if( m_pDLGNasodScopeMessage != NULL)
			{
				CKTDGUIIMEEditBox* pIMEEditBox = (CKTDGUIIMEEditBox*) m_pDLGNasodScopeMessage->GetControl( L"IMEEditBoxMessage" );
				if(pIMEEditBox != NULL)
				{
					if(m_pSelectedItemSlot != NULL || m_iLastUsedMegaphoneTID != -1) // oasis907 : ±è»óÀ± [2010.3.29] //  ¼öÁ¤
					{
						//	¸Þ½ÃÁö ÀÔ·ÂÀÌ ¾øÀ» °æ¿ì
						if( wcscmp(pIMEEditBox->GetText(), L"") == 0 )
						{
							g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(-999,-999), GET_STRING( STR_ID_3742 ) , g_pMain->GetNowState() );
							return true;
						}

						//	±ÝÁö¾î°¡ Æ÷ÇÔ µÇ¾î ÀÖÀ» °æ¿ì
						if( g_pMain->GetStringFilter()->CheckIsValidString( CX2StringFilter::FT_CHAT, pIMEEditBox->GetText() ) == false )
						{
							g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(-999,-999), GET_STRING( STR_ID_3743 ) , g_pMain->GetNowState() );
							return true;
						}
						
						//	¸Þ½ÃÁö°¡ 18ÀÚ ÀÌ»óÀÏ °æ¿ì Àß¶ó³»°í µÚ¿¡ ...À» ºÙÀÎ´Ù.
						wstring wstrMessage = pIMEEditBox->GetText();
						wstring wstrResult;

						if( wstrMessage.length() > 18 )
						{
							wstrResult = wstrMessage.substr(0, 18) + L"...";
						}
						else
						{
							wstrResult = wstrMessage;
						}
						const CX2Item::ItemTemplet* pkItemTemplet = NULL;
						//{{ oasis907 : ±è»óÀ± [2010.3.29] // 
						if(m_iLastUsedMegaphoneTID != -1)
						{
							pkItemTemplet = g_pData->GetItemManager()->GetItemTemplet(m_iLastUsedMegaphoneTID);
						}
						//}}
						else
						{
							pkItemTemplet = g_pData->GetItemManager()->GetItemTemplet( m_pSelectedItemSlot->GetItemTID() );
						}
#ifdef NASOD_SCOPE_ID_SAVE 
						// ÀÌ·± °æ¿ì°¡ ¾øÀ» °Å °°±ä ÇÏÁö¸¸ ¸¸¾àÀ» À§ÇØ¼­ ¸¸¾à NULLÀÌ µé¾î¿Â´Ù¸é ´ÙÀÌ¾ó·Î±×¸¦ ²¨¹ö¸®ÀÚ.
						if( NULL == pkItemTemplet )
						{
							ShowNasodMessageDlg( false );
						}
#endif //NASOD_SCOPE_ID_SAVE
						m_pDLGNasodScopeMessageYesNo = g_pMain->KTDGUIOkAndCancelMsgBox( D3DXVECTOR2(-999,-999), 
                            GET_REPLACED_STRING( ( STR_ID_3740, "LS", wstrResult, pkItemTemplet->GetFullName_() ) ),
                             NSUM_USE_ITEM_OK, g_pMain->GetNowState(), NSUM_USE_ITEM_CANCEL );

						return true;
					}
				}
			}

			return true;
		}
		break;
	case NSUM_USE_ITEM_CANCEL:
		{
			CKTDGUIControl* pControl = (CKTDGUIControl*)lParam;
			if ( pControl != NULL )
				g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, pControl->GetDialog(), NULL, false );

			m_pDLGNasodScopeMessageYesNo = NULL;
			return true;
		}
		break;
	case NSUM_USE_ITEM_OK:
		{
			CKTDGUIControl* pControl = (CKTDGUIControl*)lParam;
			if ( pControl != NULL )
				g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, pControl->GetDialog(), NULL, false );

			m_pDLGNasodScopeMessageYesNo = NULL;
			Handler_EGS_USE_MEGAPHONE_REQ();
			return true;
		}
		break;
	case NSUM_CHAT_MODE_MEGAPHONE:
		{
			ChangeChatWindowAndIMEEditBox( CWM_MEGAPHONE );
			return true;
		} break;
		//	¸Þ°¡Æù¿¡ ¸¶¿ì½º ÁÂ, ¿ìÅ¬¸¯, ´õºíÅ¬¸¯, ±Ó¼Ó¸» ¼±ÅÃ ÇÁ·Î½ÃÀú
	case NSUM_CHAT_SELECT_MESSAGE:
	case NSUM_CHAT_OPEN_MENU:
		{
			if( NULL != m_pDLGNasodScopeUserMenu )
				m_pDLGNasodScopeUserMenu->SetShowEnable(false, false);

			ClearSelectChatListBox();
			//¿ìÅ¬¸¯ÀÏ ¶§¸¸ ÆË¾÷ µ¿ÀÛ
			bool bPopup = (wParam == NSUM_CHAT_OPEN_MENU );
			PopupNasodScopeUserMenu(bPopup);

			return true;
		} break;
	case NSUM_CHAT_CLOSE_MENU:
		{
			m_pDLGNasodScopeUserMenu->SetShowEnable(false, false);

			return true;
		} break;;
	case NSUM_MENU_FRIEND:
		{
#ifndef OPEN_TEST_1_NO_MESSENGER_CASHSHOP

			m_pDLGNasodScopeUserMenu->SetShowEnable(false, false);

			// Ã¼Çè ¾ÆÀÌµð Á¦ÇÑ 
			if( true == g_pData->GetMyUser()->GetUserData().m_bIsGuestUser )
			{
				g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(270,350), GET_STRING( STR_ID_40 ), g_pMain->GetNowState() );
				return true;
			}
			if( m_wstrPickedUserNickName != g_pData->GetMyUser()->GetSelectUnit()->GetNickName() )
			{
#ifdef NEW_MESSENGER
				wstring addFriendMessage = GET_STRING( STR_ID_74 );
				g_pData->GetMessenger()->Handler_EGS_REQUEST_FRIEND_REQ( m_wstrPickedUserNickName.c_str(), addFriendMessage );
#else
				g_pData->GetMessenger()->Handler_EGS_KNM_REQUEST_NEW_FRIEND_INFO_REQ( m_wstrPickedUserNickName.c_str() );
#endif
				g_pData->GetMessenger()->SetOpen( true );
			}
#endif OPEN_TEST_1_NO_MESSENGER_CASHSHOP

			return true;	
		} break;

		//{{ Çã»óÇü : [2009/7/22] //
	case NSUM_MENU_CLEAR:
		{
			CKTDGUIListBox* pListBox;

			pListBox = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_All" );
			if( pListBox != NULL ) pListBox->ClearSelect();
			pListBox = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Party" );
			if( pListBox != NULL ) pListBox->ClearSelect();
			pListBox = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Personal" );
			if( pListBox != NULL ) pListBox->ClearSelect();
			pListBox = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Guild" );
			if( pListBox != NULL ) pListBox->ClearSelect();
			pListBox = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Megaphone" );
			if( pListBox != NULL ) pListBox->ClearSelect();

#ifdef ADDED_RELATIONSHIP_SYSTEM
			pListBox = static_cast <CKTDGUIListBox*> ( m_pDLGChatWindow->GetControl( L"ListBox_Relation" ) );
			if( pListBox != NULL ) pListBox->ClearSelect();
#endif // ADDED_RELATIONSHIP_SYSTEM

		} break;
		//}} Çã»óÇü : [2009/7/22] //
		//	´õºí Å¬¸¯ÀÏ °æ¿ì ±Ó¸» ¸ðµå·Î ÀüÈ¯ )
	case NSUM_MENU_WHISPER:
		{
			//	±âÁ¸ Ã¢ ´Ý±â
			m_pDLGNasodScopeUserMenu->SetShowEnable(false, false);

			g_pChatBox->OnOpenWhisperChatMode();

			return true;
		} break;
		//}} Çã»óÇü : [2009/7/14] // ³ª¼Òµå ¸Þ°¡Æù °ü·Ã ÀÌº¥Æ® ÇÁ·Î½ÃÀú
	}

	return false;
}

bool CX2ChatBox::UIServerEventProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KTDXPROFILE();
	switch( wParam )
	{

	case EGS_CHAT_ACK:
		{
			return Handler_EGS_CHAT_ACK( hWnd, uMsg, wParam, lParam );
		} 
		break;

	case EGS_CHAT_NOT:
		{
			return Handler_EGS_CHAT_NOT( hWnd, uMsg, wParam, lParam );
		} 
		break;

	case EGS_NEW_BLACKLIST_USER_ACK:
		{
			return Handler_EGS_NEW_BLACKLIST_USER_ACK( hWnd, uMsg, wParam, lParam );
		}
		break;

	case EGS_DEL_BLACKLIST_USER_ACK:
		{
			return Handler_EGS_DEL_BLACKLIST_USER_ACK( hWnd, uMsg, wParam, lParam );
		}
		break;

		//{{ Çã»óÇü : [2009/7/15] // ³ª¼Òµå ¸Þ°¡Æù ÇÚµé·¯
	case EGS_USE_MEGAPHONE_ACK:
		{
			return Handler_EGS_USE_MEGAPHONE_ACK( hWnd, uMsg, wParam, lParam );
		}
		break;

	case EGS_MEGAPHONE_MESSAGE_NOT:
		{
			return Handler_EGS_MEGAPHONE_MESSAGE_NOT( hWnd, uMsg, wParam, lParam );
		}
		break;
		//}} Çã»óÇü : [2009/7/15] // ³ª¼Òµå ¸Þ°¡Æù ÇÚµé·¯
	case EGS_CHAT_OPTION_INFO_WRITE_ACK:
		{
			return Handler_EGS_CHAT_OPTION_INFO_WRITE_ACK( hWnd, uMsg, wParam, lParam );
		}
		break;
		//{{ ¹Ú±³Çö : [2010/03/09] //	Áß±¹ Áßµ¶¹æÁö ¹æÄ§¹Ì ½Ã½ºÅÛ
#ifdef SERV_ANTI_ADDICTION_SYSTEM
	case EGS_ANTI_ADDICTION_NOT:
		{
			return Handler_EGS_ANTI_ADDICTION_NOT( hWnd, uMsg, wParam, lParam );
		}
		break;
#endif SERV_ANTI_ADDICTION_SYSTEM
		//}}
	}

	return false;
}


bool CX2ChatBox::Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CHAT_PACKET_TYPE eChatPacketType, CX2Room::ROOM_CHAT_TYPE eChatType, 
										   UidType iTargetUnitUID, wstring& wstrMsg, const WCHAR* wszTargetUnitName /*= NULL*/ )
{

	if( wstrMsg.empty() )
	{
		return false;
	}

	if( KEGS_CHAT_REQ::CPT_WHISPER == eChatPacketType )
	{
		if( NULL == wszTargetUnitName )
			return false;
	}
	else
	{
		if( CX2Room::RCT_WHISPER == eChatType )
		{
			if( -1 == iTargetUnitUID ||
				iTargetUnitUID == g_pData->GetMyUser()->GetSelectUnit()->GetUID() )
			{
				return false;
			}
		}
	}

	wstrMsg = wstrMsg.substr( 0, MAX_ROOM_CHAT_STR_LEN );

	KEGS_CHAT_REQ kPacket;
	kPacket.m_cChatPacketType = (char) eChatPacketType;
	kPacket.m_cRoomChatType = (char) eChatType;
	kPacket.m_ToUnitUID		= iTargetUnitUID;
	kPacket.m_wstrMsg		= wstrMsg;

	if( KEGS_CHAT_REQ::CPT_WHISPER == eChatPacketType )
	{
		if( NULL != wszTargetUnitName )
		{
			kPacket.m_wstrRecieverUnitNickName = wszTargetUnitName;
		}
		else
		{
			return false;
		}
	}

#ifdef ADDED_RELATIONSHIP_SYSTEM
	if ( KEGS_CHAT_REQ::CPT_RELATIONSHIP == eChatPacketType )
	{
		if ( NULL != g_pData->GetRelationshipManager() &&
			 NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() )
		{
			kPacket.m_wstrRecieverUnitNickName = g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_wstrRelationTargetUserNickname;
		}
		else
		{
			return false;
		}

	}
#endif // ADDED_RELATIONSHIP_SYSTEM



#ifdef NEW_MESSENGER
	if( KEGS_CHAT_REQ::CPT_MESSENGER == eChatPacketType )
	{
		if( NULL != wszTargetUnitName )
		{
			kPacket.m_wstrRecieverUnitNickName = wszTargetUnitName;
		}
		else
		{
			return false;
		}
	}
#endif

	if ( g_pData->GetMyUser()->GetAuthLevel() < CX2User::XUAL_OPERATOR )
	{
		kPacket.m_wstrMsg = g_pMain->GetStringFilter()->FilteringChatString( kPacket.m_wstrMsg.c_str(), L'¢½' );
	}

	g_pData->GetServerProtocol()->SendPacket( EGS_CHAT_REQ, kPacket );

#ifdef SERV_PET_SYSTEM
	if( g_pData != NULL && g_pData->GetPetManager() != NULL )
	{
		// ³»°¡ dungeon ready»óÅÂÀÌ¸é Æê ¸í·ÉÀ» ¸·´Â´Ù.		
		//if( g_pData->GetPartyManager()->DoIHaveParty() == true )
		//{
		//	bool bMyReady = false;
		//	UidType iUnitUid = g_pData->GetMyUser()->GetSelectUnit()->GetUID();
		//	CX2PartyManager::PartyMemberData* pMemberData = g_pData->GetPartyManager()->GetMyPartyData()->GetPartyMemberData( iUnitUid );
		//	if( NULL != pMemberData )
		//	{
		//		bMyReady = pMemberData->m_bGameReady;
		//	}
		//	if( bMyReady == true )
		//		return true;
		//}		

		CX2PET *pPet = g_pData->GetPetManager()->GetMyPet();
		if( pPet != NULL && g_pData->GetPetManager()->GetPetStatus( pPet->GetPetInfo() ) > 0 )
		{
			CX2PET::PET_ACTION_COMMAND eActionCommand = g_pData->GetPetManager()->GetPetActionCommand( wstrMsg );
#ifdef _IN_HOUSE_
			if( eActionCommand == CX2PET::PAC_ATTACK )
			{
				pPet->StateChange( pPet->m_AttackState );
				return true;
			}
			else if( eActionCommand == CX2PET::PAC_CHEER )
			{
				pPet->StateChange( pPet->m_CheerState );
				return true;
			}
#endif
			if( eActionCommand != CX2PET::PAC_NONE )
				g_pData->GetPetManager()->SendPetActionCommand( eActionCommand );
		}		
	}
#endif

	return true;
}

bool CX2ChatBox::Handler_EGS_CHAT_ACK( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KSerBuffer* pBuff = (KSerBuffer*)lParam;
	KEGS_CHAT_ACK kEvent;
	DeSerialize( pBuff, &kEvent );
	CX2PacketLog::PrintLog( &kEvent );


	if ( kEvent.m_iOK == NetError::ERR_CHAT_01 )
	{
		switch( GetChatWindowMode() )
		{

		case CWM_TOTAL:
			{
				AddChatLog( GET_STRING( STR_ID_58 ), KEGS_CHAT_REQ::CPT_TOTAL, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
			}
			break;

		case CWM_PARTY:
			{
				AddChatLog( GET_STRING( STR_ID_58 ), KEGS_CHAT_REQ::CPT_PARTY, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
			}
			break;
		}

		return true;
	}
#ifdef SERV_INTEGRATION
	//{{ oasis907 : ±è»óÀ± [2010.5.19] // ´ëÀü ´øÀü ¼­¹ö±º ÅëÇÕ
	if ( kEvent.m_iOK == NetError::ERR_CHAT_04)
	{
		wstring wstrServerName = L"";
#ifdef SERVER_GROUP_UI_ADVANCED // 2012.07.09 lygan_Á¶¼º¿í // ¼­¹ö±º È®Àå ¿ëÀÇÇÏ°Ô Ãß°¡
		wstrServerName = g_pInstanceData->GetServerGroupName();
#else //SERVER_GROUP_UI_ADVANCED
		switch(g_pInstanceData->GetServerGroupID())
		{
		case SGI_SOLES:
			wstrServerName = GET_STRING( STR_ID_4836 );
			break;
		case SGI_GAIA:
			wstrServerName = GET_STRING( STR_ID_4835 );
			break;
		default:
			wstrServerName = GET_STRING( STR_ID_5131 );
			break;
		}
#endif SERVER_GROUP_UI_ADVANCED
		g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2( 250, 300), GET_REPLACED_STRING( ( STR_ID_5132, "L", wstrServerName ) ), g_pMain->GetNowState() );
		return true;
	}
	//}}
#endif SERV_INTEGRATION

	return g_pMain->IsValidPacket( kEvent.m_iOK );
}


bool CX2ChatBox::Handler_EGS_CHAT_NOT( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KSerBuffer* pBuff = (KSerBuffer*)lParam;
	KEGS_CHAT_NOT kEvent;
	DeSerialize( pBuff, &kEvent );
	CX2PacketLog::PrintLog( &kEvent );

	DialogLog( L"ChatNotStart" );

	//wstring		wstrWhisperColor = L"#C2262FF";				// 22, 98, 255
	//D3DXCOLOR	coWhisperColor(0.08627f, 0.38431f, 1, 1);		// 22, 98, 255

#ifdef NEW_MESSENGER
	// °¡Àå ¸ÕÀú ¸Þ½ÅÀú Ã¤ÆÃÀÎÁö È®ÀÎÇØ¼­ 
	if( kEvent.m_cChatPacketType == KEGS_CHAT_REQ::CPT_MESSENGER )
	{
		if( g_pData != NULL && g_pData->GetMessenger() != NULL )
		{
			if( kEvent.m_SenderUnitUID == g_pData->GetMyUser()->GetSelectUnit()->GetUID())
			{
				// ³»°¡ º¸³½ ¸Þ½ÃÁöÀÎ °æ¿ì : »ó´ë¹æ(¹Þ´Â »ç¶÷)ÀÇ UID¸¦ SessionÀÇ Key·Î »ç¿ëÇÑ´Ù
				return g_pData->GetMessenger()->ReceiveChatMessage( kEvent.m_RecieverUnitUID, kEvent.m_wstrMsg, kEvent.m_wstrSenderUnitNickName );
			}
			else
			{
				// »ó´ë°¡ º¸³½ ¸Þ½ÃÁöÀÎ °æ¿ì : º¸³½ »ç¶÷ÀÇ UID¸¦ SessionÀÇ Key·Î »ç¿ëÇÑ´Ù
				return g_pData->GetMessenger()->ReceiveChatMessage( kEvent.m_SenderUnitUID, kEvent.m_wstrMsg, kEvent.m_wstrSenderUnitNickName );

			}
		}			
		else
			return false;		
	}
#endif

#ifdef UNIT_EMOTION
	bool bEmotionCommand = IsEmotionID(kEvent.m_wstrMsg);
#else
	bool bEmotionCommand = false;
#endif

	// fix!! ±Ó¼Ó¸»ÀÌ ¿ÔÀ»¶§´Â ¾î¶»°Ô???
	switch( g_pMain->GetNowStateID() )
	{
	case CX2Main::XS_PVE_GAME:	//{{ 2026-08-31 MARCH2015gc
	case CX2Main::XS_DUNGEON_GAME:
	case CX2Main::XS_PVP_GAME:
	case CX2Main::XS_TRAINING_GAME:
	case CX2Main::XS_BATTLE_FIELD:
		{
			if( false == m_bOpenChatWindow && bEmotionCommand == false)
			{
				OpenChatWindow();
				//HideChatWindowFrame();
			}
		} break;
	case CX2Main::XS_VILLAGE_MAP:
	case CX2Main::XS_SQUARE_GAME:
#ifdef ADDED_RELATIONSHIP_SYSTEM
	case CX2Main::XS_WEDDING_GAME:
#endif // ADDED_RELATIONSHIP_SYSTEM
		{
			if( g_pData->GetUIManager()->GetShow(CX2UIManager::UI_MENU_PERSONAL_TRADE) == true )
			//if( true == ((CX2StateSquareGame*)g_pMain->GetNowState())->GetPersonalTrade()->GetEnable() ) // °³ÀÎ°Å·¡ ÁßÀÌ¸é
			{
				if( false == m_bOpenChatWindow && bEmotionCommand == false)
				{
					OpenChatWindow();
					//HideChatWindowFrame();
				}
			}
		} break;
	}

	bool bIsMyself = false;

	if( NULL != g_pData->GetMyUser()->GetSelectUnit() )
	{
		if( g_pData->GetMyUser()->GetSelectUnit()->GetUID() == kEvent.m_SenderUnitUID )
		{
			bIsMyself = true;
		}
	}

	switch( kEvent.m_cChatPacketType )
	{
	case KEGS_CHAT_REQ::CPT_TOTAL:
		{
			wstring wstrSenderNickName = L"";
			wstring wstrReceiverNickName = L"";
			wstringstream wstrmTalkBoxMsg;

			switch( g_pMain->GetNowStateID() )
			{
			case CX2Main::XS_PVE_GAME:	//{{ 2026-08-31 MARCH2015gc
			case CX2Main::XS_DUNGEON_GAME:
			case CX2Main::XS_DUNGEON_ROOM:
			case CX2Main::XS_PVP_GAME:
			case CX2Main::XS_PVP_ROOM:
			case CX2Main::XS_BATTLE_FIELD:
				{
					if( NULL == g_pX2Room )
						return false;

					CX2Room::SlotData* pSlotData = g_pX2Room->GetSlotDataByUnitUID( kEvent.m_SenderUnitUID );
					if ( pSlotData == NULL || pSlotData->m_pUnit == NULL )
					{
						pSlotData = g_pX2Room->GetObserverSlotDataByUnitUID( kEvent.m_SenderUnitUID );
						if ( pSlotData == NULL || pSlotData->m_pUnit == NULL )
						{
							return false;
						}
					}
					wstrSenderNickName = pSlotData->m_pUnit->GetNickName();


					if( kEvent.m_cRoomChatType == CX2Room::RCT_WHISPER )
					{
						CX2Room::SlotData* pReceiverSlotData = g_pX2Room->GetSlotDataByUnitUID( kEvent.m_RecieverUnitUID );
						if( pReceiverSlotData == NULL || pReceiverSlotData->m_pUnit == NULL )
						{
							pReceiverSlotData = g_pX2Room->GetObserverSlotDataByUnitUID( kEvent.m_RecieverUnitUID );
							if( pReceiverSlotData == NULL || pReceiverSlotData->m_pUnit == NULL )
							{
								return false;
							}
						}

						wstrReceiverNickName = pReceiverSlotData->m_pUnit->GetNickName();
					}

				} break;

			case CX2Main::XS_VILLAGE_MAP:
				{
					if( NULL == g_pTFieldGame )
						return false;

					CX2SquareUnit* pCX2SquareUnit_Sender = g_pTFieldGame->GetSquareUnitByUID( kEvent.m_SenderUnitUID );
					if( NULL == pCX2SquareUnit_Sender || NULL == pCX2SquareUnit_Sender->GetUnit() )
						return false;
					else
						wstrSenderNickName = pCX2SquareUnit_Sender->GetNickName();

					if( kEvent.m_cRoomChatType == CX2Room::RCT_WHISPER )
					{
						CX2SquareUnit* pCX2SquareUnit_Receiver = g_pTFieldGame->GetSquareUnitByUID( kEvent.m_RecieverUnitUID );
						if( NULL == pCX2SquareUnit_Receiver || NULL == pCX2SquareUnit_Receiver->GetUnit() )
							return false;
						else
							wstrReceiverNickName = pCX2SquareUnit_Receiver->GetNickName();
					}

				} break;
			case CX2Main::XS_SQUARE_GAME:
				{
					if( NULL == g_pSquareGame )
						return false;

					CX2SquareUnit* pCX2SquareUnit_Sender = g_pSquareGame->GetSquareUnitByUID( kEvent.m_SenderUnitUID );
					if( NULL == pCX2SquareUnit_Sender || NULL == pCX2SquareUnit_Sender->GetUnit() )
						return false;
					else
						wstrSenderNickName = pCX2SquareUnit_Sender->GetNickName();

					if( kEvent.m_cRoomChatType == CX2Room::RCT_WHISPER )
					{
						CX2SquareUnit* pCX2SquareUnit_Receiver = g_pSquareGame->GetSquareUnitByUID( kEvent.m_RecieverUnitUID );
						if( NULL == pCX2SquareUnit_Receiver || NULL == pCX2SquareUnit_Receiver->GetUnit() )
							return false;
						else
							wstrReceiverNickName = pCX2SquareUnit_Receiver->GetNickName();
					}
				} break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
			case CX2Main::XS_WEDDING_GAME:
				{
					if( NULL == g_pWeddingGame )
						return false;

					CX2SquareUnit* pCX2SquareUnit_Sender = g_pWeddingGame->GetSquareUnitByUID( kEvent.m_SenderUnitUID );
					if( NULL == pCX2SquareUnit_Sender || NULL == pCX2SquareUnit_Sender->GetUnit() )
						return false;
					else
						wstrSenderNickName = pCX2SquareUnit_Sender->GetNickName();

					if( kEvent.m_cRoomChatType == CX2Room::RCT_WHISPER )
					{
						CX2SquareUnit* pCX2SquareUnit_Receiver = g_pWeddingGame->GetSquareUnitByUID( kEvent.m_RecieverUnitUID );
						if( NULL == pCX2SquareUnit_Receiver || NULL == pCX2SquareUnit_Receiver->GetUnit() )
							return false;
						else
							wstrReceiverNickName = pCX2SquareUnit_Receiver->GetNickName();
					}
				} break;
#endif // ADDED_RELATIONSHIP_SYSTEM
			}

			if(wstrSenderNickName.empty() == true)
				return false;

			wstring wstrColor = L"";				
			D3DXCOLOR coTextColor(0, 0, 0, 1);		

			switch( kEvent.m_cRoomChatType )
			{
				//{{ kimhc // 2010-03-11 // Ã¤ÆÃÃ¢ °³Æí
	#ifdef	CHAT_WINDOW_IMPROV
				// ´ëÀü or ´ëÀü ·ë¿¡¼­ RCT_TEAMÀ» ¹ÞÀº °æ¿ì ÆÄÆ¼Ã¢¿¡ Ç¥½Ã µÉ¼ö ÀÖ°Ô ¼öÁ¤
			case CX2Room::RCT_ALL:
				{
					wstring chatContent = wstrSenderNickName;
					chatContent += L" : ";
					chatContent += kEvent.m_wstrMsg;
					wstrmTalkBoxMsg << kEvent.m_wstrMsg;
					if( bEmotionCommand == false )						
					{
#ifdef CHAT_LOG_TO_TXT
						AddChatLogToFile( chatContent.c_str() );
#endif // CHAT_LOG_TO_TXT
						AddChatLog( chatContent.c_str(), KEGS_CHAT_REQ::CPT_TOTAL, D3DXCOLOR(1,1,1,1), L"", false, bIsMyself );
					}

				} break;

			case CX2Room::RCT_TEAM:
				{
					wstring chatContent = wstrSenderNickName;
					chatContent += L" : ";
					chatContent += kEvent.m_wstrMsg;
					wstrmTalkBoxMsg << kEvent.m_wstrMsg;

					switch ( g_pMain->GetNowStateID() )
					{
					case CX2Main::XS_PVP_ROOM:
					case CX2Main::XS_PVP_GAME:
					case CX2Main::XS_PVP_RESULT:
						{
							wstring		wstrColor = L"#C42FFFF";						// 66, 255, 255
							D3DXCOLOR	coTextColor = D3DXCOLOR(0.258f, 1, 1, 1);		// 66, 255, 255

							if( bEmotionCommand == false )						
							{
#ifdef CHAT_LOG_TO_TXT
								AddChatLogToFile( chatContent.c_str() );
#endif // CHAT_LOG_TO_TXT
								AddChatLog( chatContent.c_str(), KEGS_CHAT_REQ::CPT_PARTY, coTextColor, wstrColor, false, bIsMyself );
							}
						}
						break;

					default:
						{
							if( bEmotionCommand == false )						
							{
#ifdef CHAT_LOG_TO_TXT
								AddChatLogToFile( chatContent.c_str() );
#endif // CHAT_LOG_TO_TXT
								AddChatLog( chatContent.c_str(), KEGS_CHAT_REQ::CPT_TOTAL, D3DXCOLOR(1,1,1,1), L"", false, bIsMyself );
							}
						}
						break;
					}
					
				} break;

	#else	CHAT_WINDOW_IMPROV
			case CX2Room::RCT_ALL:
			case CX2Room::RCT_TEAM:
				{

					wstring chatContent = wstrSenderNickName;
					chatContent += L" : ";
					chatContent += kEvent.m_wstrMsg;
					wstrmTalkBoxMsg << kEvent.m_wstrMsg;
					if( bEmotionCommand == false )						
						AddChatLog( chatContent.c_str(), KEGS_CHAT_REQ::CPT_TOTAL, D3DXCOLOR(1,1,1,1), L"", false, bIsMyself );
				} break;
	#endif	CHAT_WINDOW_IMPROV
				//}} kimhc // 2010-03-11 // Ã¤Æ¼Ã¢ °³Æí

			case CX2Room::RCT_WHISPER:
				{
					wstringstream wstrmChatContent;
#ifdef UPDATE_TO_STR_IN_WISPER
					wstrmChatContent << wstrSenderNickName << L" : (" << GET_STRING( STR_ID_28125 ) << " ";
#else
					wstrmChatContent << wstrSenderNickName << L" : (to ";
#endif UPDATE_TO_STR_IN_WISPER
					wstrmChatContent << wstrReceiverNickName << ") ";
					wstrmChatContent << kEvent.m_wstrMsg;

#ifdef UPDATE_TO_STR_IN_WISPER
					wstrmTalkBoxMsg << L"(" << GET_STRING( STR_ID_28125 ) << " ";
#else
					wstrmTalkBoxMsg << L"(to ";
#endif UPDATE_TO_STR_IN_WISPER
					wstrmTalkBoxMsg << wstrReceiverNickName << ") ";
					wstrmTalkBoxMsg << kEvent.m_wstrMsg;

					//wstrColor = L"#C2262FF";								// 22, 98, 255
					//coTextColor = D3DXCOLOR(0.08627f, 0.38431f, 1, 1);		// 22, 98, 255

					//wstrColor = L"#C009AFF";								// 0 154 255
					//coTextColor = D3DXCOLOR(0, 0.6f, 1, 1);					// 0 154 255

					wstrColor = L"#CFF3DE5";								// 255 61 229
					coTextColor = D3DXCOLOR(1, 0.239f, 0.898f, 1);			// 255 61 229


					if( bEmotionCommand == false )
					{
#ifdef CHAT_LOG_TO_TXT
						AddChatLogToFile( wstrmChatContent.str().c_str() );
#endif // CHAT_LOG_TO_TXT
						AddChatLog( wstrmChatContent.str().c_str(), KEGS_CHAT_REQ::CPT_WHISPER, coTextColor, wstrColor, false, bIsMyself );
					}


					if( g_pData->GetMyUser()->GetSelectUnit()->GetUID() == kEvent.m_SenderUnitUID )
					{
						m_wstrLastWhiperNickName = wstrReceiverNickName;
					}
					else
					{
						m_wstrLastWhiperNickName = wstrSenderNickName;
					}
				} break;
			}

			PopTalkBox( kEvent, wstrmTalkBoxMsg.str().c_str(), coTextColor );			

		} break;

	case KEGS_CHAT_REQ::CPT_PARTY:
		{
			CX2PartyManager::PartyMemberData* pPartyUserInfo_Sender = g_pData->GetPartyManager()->GetMyPartyData()->GetPartyMemberData( kEvent.m_SenderUnitUID );
			if( NULL == pPartyUserInfo_Sender )
				return false;

			wstringstream wstrmTalkBoxMsg;


			// ÆÄÆ¼ Ã¤ÆÃ
			//wstring wstrColor = L"#CFF44E6";					// 255, 68, 230
			//D3DXCOLOR coTextColor(1, 0.266667f, 0.902f, 1);		// 255, 68, 230
			wstring wstrColor = L"#C42FFFF";					// 66, 255, 255
			D3DXCOLOR coTextColor(0.258f, 1, 1, 1);		// 66, 255, 255

			switch( kEvent.m_cRoomChatType )
			{
			case CX2Room::RCT_ALL:
			case CX2Room::RCT_TEAM:
				{
					wstring chatContent = pPartyUserInfo_Sender->m_wstrNickName;
					chatContent += L" : ";
					chatContent += kEvent.m_wstrMsg;

					wstrmTalkBoxMsg << kEvent.m_wstrMsg;
					if(bEmotionCommand == false)
					{
#ifdef CHAT_LOG_TO_TXT
						AddChatLogToFile( chatContent.c_str() );
#endif // CHAT_LOG_TO_TXT
						AddChatLog( chatContent.c_str(), KEGS_CHAT_REQ::CPT_PARTY, coTextColor, wstrColor, false, bIsMyself  );
					}
				} break;

			case CX2Room::RCT_WHISPER:
				{					
					CX2PartyManager::PartyMemberData* pPartyUserInfo_Receiver = g_pData->GetPartyManager()->GetMyPartyData()->GetPartyMemberData( kEvent.m_RecieverUnitUID );
					if( NULL != pPartyUserInfo_Receiver )
					{
						wstringstream wstrmChatContent;

						wstrmChatContent << pPartyUserInfo_Sender->m_wstrNickName << L" : (to ";
						wstrmChatContent << pPartyUserInfo_Receiver->m_wstrNickName << ") ";
						wstrmChatContent << kEvent.m_wstrMsg;

						wstrmTalkBoxMsg << L"(to ";
						wstrmTalkBoxMsg << pPartyUserInfo_Receiver->m_wstrNickName << ") ";
						wstrmTalkBoxMsg << kEvent.m_wstrMsg;

						//wstrColor = L"#C2262FF";								// 22, 98, 255
						//coTextColor = D3DXCOLOR(0.08627f, 0.38431f, 1, 1);		// 22, 98, 255
						wstrColor = L"#CFF3DE5";								// 255 61 229
						coTextColor = D3DXCOLOR(1, 0.239f, 0.898f, 1);			// 255 61 229

						if(bEmotionCommand == false)
						{
#ifdef CHAT_LOG_TO_TXT
							AddChatLogToFile( wstrmChatContent.str().c_str() );
#endif // CHAT_LOG_TO_TXT
							AddChatLog( wstrmChatContent.str().c_str(), KEGS_CHAT_REQ::CPT_WHISPER, coTextColor, wstrColor, false, bIsMyself  );
						}

						if( g_pData->GetMyUser()->GetSelectUnit()->GetUID() == kEvent.m_SenderUnitUID )
						{
							m_wstrLastWhiperNickName = pPartyUserInfo_Receiver->m_wstrNickName;
						}
						else
						{
							m_wstrLastWhiperNickName = pPartyUserInfo_Sender->m_wstrNickName;
						}
					}
				} break;
			}


			//{{ Çã»óÇü : [2009/11/2] //	¸»Ç³¼± »ö±òÀ» ¹Ù²Û´Ù
			D3DXCOLOR coBackColor(0.427f, 0.812f, 0.965f, 1);			// 109, 207, 246
			coTextColor = D3DXCOLOR(0.0f, 0.0f, 0.0f, 1);

			PopTalkBox( kEvent, wstrmTalkBoxMsg.str().c_str(), coTextColor, D3DXCOLOR(0, 0, 0, 0), coBackColor );	

		} break;

	// ±æµå Ã¤ÆÃ
	case KEGS_CHAT_REQ::CPT_GUILD:
		{
			wstring wstrSenderNickName = L"";
			wstring wstrReceiverNickName = L"";
			wstringstream wstrmTalkBoxMsg;

			wstrSenderNickName = kEvent.m_wstrSenderUnitNickName;

			wstring wstrColor = L"#C96ff00";									// 150, 255, 0
			D3DXCOLOR coTextColor = D3DXCOLOR(0.5882f, 1, 0, 1);				// 150, 255, 0
			D3DXCOLOR outLineColor(0, 0, 0, 1);

			switch( kEvent.m_cRoomChatType )
			{
			case CX2Room::RCT_ALL:
			case CX2Room::RCT_TEAM:
				{
					wstring chatContent = wstrSenderNickName;
					chatContent += L" : ";
					chatContent += kEvent.m_wstrMsg;
					wstrmTalkBoxMsg << kEvent.m_wstrMsg;

					if(bEmotionCommand == false)
					{
#ifdef CHAT_LOG_TO_TXT
						AddChatLogToFile( chatContent.c_str() );
#endif // CHAT_LOG_TO_TXT
						AddChatLog( chatContent.c_str(), KEGS_CHAT_REQ::CPT_GUILD, coTextColor, wstrColor, false, bIsMyself );										
					}
				} break;

			default:	/// kimhc // ±æµå¿¡¼­´Â ±Ó¼Ó¸» Ã³¸® ¾ÈÇØµµ µÇ³ª??
				break;
			}

			//{{ Çã»óÇü : [2009/11/2] //	¸»Ç³¼± »ö±òÀ» ¹Ù²Û´Ù(±Û¾¾»öÀº °ËÀº»öÀ¸·Î)
			D3DXCOLOR coBackColor(0.725f, 0.996f, 0.302f, 1);	// 185, 254, 77
			coTextColor = D3DXCOLOR(0.0f, 0.0f, 0.0f, 1);
			PopTalkBox( kEvent, wstrmTalkBoxMsg.str().c_str(), coTextColor, D3DXCOLOR(0, 0, 0, 0), coBackColor );	

		} break;

	case KEGS_CHAT_REQ::CPT_WHISPER:
		{
			wstringstream wstrmChatContent;

			wstrmChatContent << kEvent.m_wstrSenderUnitNickName << L" : (to ";
			wstrmChatContent << kEvent.m_wstrRecieverUnitNickName << L") "; 
			wstrmChatContent << kEvent.m_wstrMsg;

			if( 0 == kEvent.m_wstrSenderUnitNickName.compare( g_pData->GetMyUser()->GetSelectUnit()->GetNickName() ) )
			{
				m_wstrLastWhiperNickName = kEvent.m_wstrRecieverUnitNickName;
			}
			else
			{
				m_wstrLastWhiperNickName = kEvent.m_wstrSenderUnitNickName;
			}

			wstring wstrColor = L"#CFF3DE5";								// 255 61 229
			D3DXCOLOR coTextColor = D3DXCOLOR(1, 0.239f, 0.898f, 1);			// 255 61 229

			if(bEmotionCommand == false)
				AddChatLog( wstrmChatContent.str().c_str(), KEGS_CHAT_REQ::CPT_WHISPER, coTextColor, wstrColor, false, bIsMyself );

		} break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
	case KEGS_CHAT_REQ::CPT_RELATIONSHIP:
		{
			wstring wstrSenderNickName = L"";
			wstring wstrReceiverNickName = L"";
			wstringstream wstrmTalkBoxMsg;

			wstrSenderNickName = kEvent.m_wstrSenderUnitNickName;

			wstring wstrColor = L"#CFF7E00";								// 255 126 0
			D3DXCOLOR coTextColor = D3DXCOLOR(1, 0.494f, 0.0f, 1);			// 255 126 0
			D3DXCOLOR outLineColor(0, 0, 0, 1);

			switch( kEvent.m_cRoomChatType )
			{
			case CX2Room::RCT_ALL:
			case CX2Room::RCT_TEAM:
				{
					wstring chatContent = wstrSenderNickName;
					chatContent += L" : ";
					chatContent += kEvent.m_wstrMsg;
					wstrmTalkBoxMsg << kEvent.m_wstrMsg;

					if(bEmotionCommand == false)
					{
#ifdef CHAT_LOG_TO_TXT
						AddChatLogToFile( chatContent.c_str() );
#endif // CHAT_LOG_TO_TXT
						AddChatLog( chatContent.c_str(), KEGS_CHAT_REQ::CPT_RELATIONSHIP, coTextColor, wstrColor, false, bIsMyself );
					}
				} break;

			default:	/// kimhc // ±æµå¿¡¼­´Â ±Ó¼Ó¸» Ã³¸® ¾ÈÇØµµ µÇ³ª??
				break;
			}

			//{{ Çã»óÇü : [2009/11/2] //	¸»Ç³¼± »ö±òÀ» ¹Ù²Û´Ù(±Û¾¾»öÀº °ËÀº»öÀ¸·Î)
			D3DXCOLOR coBackColor( 0.996f, 0.725f, 0.302f, 1);
			coTextColor = D3DXCOLOR(0.0f, 0.0f, 0.0f, 1);
			PopTalkBox( kEvent, wstrmTalkBoxMsg.str().c_str(), coTextColor, D3DXCOLOR(0, 0, 0, 0), coBackColor );	

		} break;
#endif // ADDED_RELATIONSHIP_SYSTEM
	case KEGS_CHAT_REQ::CPT_SYSTEM:
		{

		} break;

	}

	DialogLog( L"ChatNotEnd" )

		return true;
}


bool CX2ChatBox::Handler_EGS_NEW_BLACKLIST_USER_REQ( const wstring& wstrNickName )
{
	KEGS_NEW_BLACKLIST_USER_REQ kPacket;
	kPacket.m_wstrNickName = wstrNickName;

	g_pData->GetServerProtocol()->SendPacket( EGS_NEW_BLACKLIST_USER_REQ, kPacket );
	g_pMain->AddServerPacket( EGS_NEW_BLACKLIST_USER_ACK, 60.0f );

	return true;
}

bool CX2ChatBox::Handler_EGS_NEW_BLACKLIST_USER_ACK( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KSerBuffer* pBuff = (KSerBuffer*)lParam;
	KEGS_NEW_BLACKLIST_USER_ACK kEvent;
	DeSerialize( pBuff, &kEvent );

	if( g_pMain->DeleteServerPacket( EGS_NEW_BLACKLIST_USER_ACK ) == true )
	{		
		if ( g_pMain->IsValidPacket( kEvent.m_iOK ) == true )
		{
			if( g_pData->GetMyUser() != NULL && g_pData->GetMyUser()->GetSelectUnit() != NULL )
			{
				g_pData->GetMyUser()->GetSelectUnit()->AddBlackList( kEvent.m_kChatBlackListUnit );
			}
			//if( true == g_pMain->GetGameOption().AddBlackList( kEvent.m_iUnitUID, kEvent.m_wstrBlackListNick ) )
			{
				//AddBlackListWindow( kEvent.m_wstrBlackListNick );
			}

			wstring wstrColor = L"#CFF3F4D";							// 255, 63, 77
			D3DXCOLOR coTextColor(1.f, 0.24705f, 0.30196f, 1.f);		// 255, 63, 77

			AddChatLog( GET_REPLACED_STRING( ( STR_ID_59, "L", kEvent.m_kChatBlackListUnit.m_wstrNickName ) ), KEGS_CHAT_REQ::CPT_SYSTEM, coTextColor, wstrColor );

			return true;
		}
	}
	return false;
}

bool CX2ChatBox::Handler_EGS_DEL_BLACKLIST_USER_REQ( UidType unitUID )
{
	KEGS_DEL_BLACKLIST_USER_REQ kPacket;
	kPacket.m_iUnitUID = unitUID;

	g_pData->GetServerProtocol()->SendPacket( EGS_DEL_BLACKLIST_USER_REQ, kPacket );
	g_pMain->AddServerPacket( EGS_DEL_BLACKLIST_USER_ACK, 60.0f );

	return true;
}

bool CX2ChatBox::Handler_EGS_DEL_BLACKLIST_USER_ACK( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KSerBuffer* pBuff = (KSerBuffer*)lParam;
	KEGS_DEL_BLACKLIST_USER_ACK kEvent;
	DeSerialize( pBuff, &kEvent );

	if( g_pMain->DeleteServerPacket( EGS_DEL_BLACKLIST_USER_ACK ) == true )
	{		
		if ( g_pMain->IsValidPacket( kEvent.m_iOK ) == true )
		{
			if( g_pData->GetMyUser() != NULL && g_pData->GetMyUser()->GetSelectUnit() != NULL )
			{
				g_pData->GetMyUser()->GetSelectUnit()->RemoveBlackList( kEvent.m_kChatBlackListUnit.m_iUnitUID );
			}
			//if( true == g_pMain->GetGameOption().RemoveBlackList( kEvent.m_iUnitUID, kEvent.m_wstrBlackListNick ) )
			{
				//RemoveBlackListWindow( kEvent.m_wstrBlackListNick );
			}


			wstring wstrColor = L"#CFF3F4D";							// 255, 63, 77
			D3DXCOLOR coTextColor(1.f, 0.24705f, 0.30196f, 1.f);		// 255, 63, 77
			AddChatLog( GET_REPLACED_STRING( ( STR_ID_60, "L", kEvent.m_kChatBlackListUnit.m_wstrNickName ) ), KEGS_CHAT_REQ::CPT_SYSTEM, coTextColor, wstrColor );


			return true;
		}
	}
	return false;
}


//////////////////////////////////////////////////////////////////////////
void CX2ChatBox::SetStage( CKTDXStage* pStage )
{
	m_pStage = pStage;


	if( NULL != m_pDLGChatWindow )
	{
		m_pDLGChatWindow->SetStage( pStage );
	}

	if( NULL != m_pDLGChatWindowButton )
	{
		m_pDLGChatWindowButton->SetStage( pStage );
	}

	if( NULL != m_pDLGChatWindowEditBox )
	{
		m_pDLGChatWindowEditBox->SetStage( pStage );
	}
}


void CX2ChatBox::OpenChatWindowButton()
{
	if( NULL != m_pDLGChatWindowButton )
	{
		m_pDLGChatWindowButton->SetShowEnable( true, true );		
	}

	SetChatBoxLayerUp(true);
}

void CX2ChatBox::CloseChatWindowButton()
{
	if( NULL != m_pDLGChatWindowButton )
	{
		m_pDLGChatWindowButton->SetShowEnable( false, false );		
	}

	SetChatBoxLayerUp(false);
	m_bOpenChatWindowButton = false;

}


void CX2ChatBox::HideChatEditBox()
{

	if( NULL == m_pDLGChatWindowEditBox )
		return;

	m_pDLGChatWindowEditBox->ClearFocus();
	m_pDLGChatWindowEditBox->SetShowEnable( false, false );

	if(g_pX2Game != NULL)
		g_pX2Game->SetOpenChatBox( false );
}

//{{ 2026-09-03 MARCH2015gc
void CX2ChatBox::SetChatInputLocked( bool bLocked )
{
	if( bLocked == m_bChatInputLocked )
		return;

	m_bChatInputLocked = bLocked;

	if( bLocked )
	{
		m_bChatLockHadEditBox = GetChatEditBox();
		if( m_bChatLockHadEditBox )
			HideChatEditBox();
	}
	else
	{
		if( m_bChatLockHadEditBox )
			UnHideChatEditBox();
		m_bChatLockHadEditBox = false;
	}
}
//}}


void CX2ChatBox::UnHideChatEditBox()
{
	if( NULL == m_pDLGChatWindowEditBox )
		return;

	SetScrollBarEndPos();

	m_pDLGChatWindowEditBox->SetShowEnable( true, true );

	CKTDGUIIMEEditBox* pEditChat = (CKTDGUIIMEEditBox*) m_pDLGChatWindowEditBox->GetControl( L"IMEEditBoxChatBox" );
	if( NULL != pEditChat )
	{
		ChangeIMEEditBox( GetIMEEditWindowMode(), false );	//{{ 2026-09-03 MARCH2015gc
		
		pEditChat->SetShowEnable( true, true );
		pEditChat->RequestFocus();
	}
}


void CX2ChatBox::HideChatWindowFrame()
{
	if( NULL == m_pDLGChatWindow )
		return;

	m_bHideChatWindowFrame = true;

//{{ kimhc // 2010.3.12 //	Ã¤ÆÃÃ¢ °³Æí
#ifdef	CHAT_WINDOW_IMPROV
	// Ã¤ÆÃ Ãâ·ÂÃ¢ÀÇ Æ÷Ä¿½º¸¦ Å¬¸®¾îÇÏ·Á´Âµ¥ Ã¤ÆÃÀÔ·ÂÂ÷ÀÇ Æ÷Ä¿½º°¡ Å¬¸®¾îµÇ´Â °æ¿ì ¸·À½
	if ( GetFocusChatEditBox() == false )
#endif	CHAT_WINDOW_IMPROV
//}} kimhc // 2010.3.12 //	Ã¤ÆÃÃ¢ °³Æí
	m_pDLGChatWindow->ClearFocus();
	//Ã¤ÆÃÃ¢ ±¸ºÐº¯°æ È®Àå/ºñÈ®Àå -> ÀÏ¹Ý/¸Þ°¡Æù
	CKTDGUIStatic* pStatic_BG_Common = (CKTDGUIStatic*) m_pDLGChatWindow->GetControl( L"Chat_Box_Common" );
	CKTDGUIStatic* pStatic_BG = (CKTDGUIStatic*) m_pDLGChatWindow->GetControl( L"Chat_Box_Megaphone" );

	if( NULL != pStatic_BG )
	{
		pStatic_BG->SetShowEnable( false, false );
	}
	if( NULL != pStatic_BG_Common )
	{
		pStatic_BG_Common->SetShowEnable( false, false );
	}
	if( NULL != m_pDLGTabMenu )
	{
		m_pDLGTabMenu->SetShowEnable(false,false);
	}

	//CKTDGUIStatic* pStatic_BG_Base1 = (CKTDGUIStatic*) m_pDLGChatWindow->GetControl( L"Other_Box1" );
	//CKTDGUIStatic* pStatic_BG_Base2 = (CKTDGUIStatic*) m_pDLGChatWindow->GetControl( L"Other_Box2" );

	switch( g_pMain->GetNowStateID() )
	{
	case CX2Main::XS_PVP_GAME:
	case CX2Main::XS_PVE_GAME:	//{{ 2026-08-31 MARCH2015gc
	case CX2Main::XS_DUNGEON_GAME:
	case CX2Main::XS_TRAINING_GAME:
		{
			//pStatic_BG_Base1->SetShow(false);
			//pStatic_BG_Base2->SetShow(false);
		}
		break;
	default:
		{
#if 0 
			if(m_bChatWindowEnlarged == true)
			{
				pStatic_BG_Base1->SetShow(true);
				pStatic_BG_Base2->SetShow(true);
			}
			else
			{
				pStatic_BG_Base1->SetShow(true);
				pStatic_BG_Base2->SetShow(false);
			}
#endif
		}
		break;
	}	


	CKTDGUIRadioButton* pRadio_All = (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonAll" );
	CKTDGUIRadioButton* pRadio_Party = (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonParty" );
	CKTDGUIRadioButton* pRadio_Guild = (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonGuild" );
	CKTDGUIRadioButton* pRadio_Personal = (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonPersonal" );
	
	if( pRadio_All != NULL ) pRadio_All->SetShowEnable( false, false );
	if( pRadio_Party != NULL ) pRadio_Party->SetShowEnable( false, false );
	if( pRadio_Guild != NULL ) pRadio_Guild->SetShowEnable( false, false );
	if( pRadio_Personal != NULL ) pRadio_Personal->SetShowEnable( false, false );

	CKTDGUIButton* pButton_ScrollEnd = (CKTDGUIButton*) m_pDLGChatWindow->GetControl( L"Down2" );
	if( NULL != pButton_ScrollEnd )
	{
		pButton_ScrollEnd->SetShowEnable( false, false );
	}

	CKTDGUIButton* pButton_Help = (CKTDGUIButton*) m_pDLGChatWindow->GetControl( L"Help" );
	if( NULL != pButton_Help )
	{
		pButton_Help->SetShowEnable( false, false );
	}
	pButton_ScrollEnd = (CKTDGUIButton*) m_pDLGChatWindow->GetControl( L"MegaDown2" );
	if( NULL != pButton_ScrollEnd )
	{
		pButton_ScrollEnd->SetShowEnable( false, false );
	}

#ifdef ADDED_RELATIONSHIP_SYSTEM
	CKTDGUIRadioButton* pRadio_Relation_Couple = (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonRelationCouple" );
	if( pRadio_Relation_Couple != NULL ) pRadio_Relation_Couple->SetShowEnable( false, false );

	CKTDGUIRadioButton* pRadio_Relation_Married = (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonRelationMarried" );
	if( pRadio_Relation_Married != NULL ) pRadio_Relation_Married->SetShowEnable( false, false );
#endif // ADDED_RELATIONSHIP_SYSTEM



	CKTDGUIListBox* pListBox_All = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_All" );
	CKTDGUIListBox* pListBox_Party = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Party" );
	CKTDGUIListBox* pListBox_Guild = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Guild" );
	CKTDGUIListBox* pListBox_Personal = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Personal" );
	//{{ Çã»óÇü : [2009/7/17] //	¸Þ°¡Æù ÅÇ ½ºÅ©·Ñ¹Ù °´Ã¼
	CKTDGUIListBox* pListBox_Megaphone = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Megaphone" );

#ifdef ADDED_RELATIONSHIP_SYSTEM
	CKTDGUIListBox* pListBox_Relation = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Relation" );
#endif // ADDED_RELATIONSHIP_SYSTEM


	//}} Çã»óÇü : [2009/7/17] //	¸Þ°¡Æù ÅÇ ½ºÅ©·Ñ¹Ù °´Ã¼

	if( pListBox_All != NULL ) pListBox_All->GetScrollBar()->SetShowEnable( false, false );
	if( pListBox_Party != NULL ) pListBox_Party->GetScrollBar()->SetShowEnable( false, false );
	if( pListBox_Guild != NULL ) pListBox_Guild->GetScrollBar()->SetShowEnable( false, false );
	if( pListBox_Personal != NULL ) pListBox_Personal->GetScrollBar()->SetShowEnable( false, false );
	//{{ Çã»óÇü : [2009/7/17] //	¸Þ°¡Æù ÅÇ ½ºÅ©·Ñ¹Ù »ç¶óÁö±â
	if( pListBox_Megaphone != NULL ) pListBox_Megaphone->GetScrollBar()->SetShowEnable( false, false );
	//}} Çã»óÇü : [2009/7/17] //	¸Þ°¡Æù ÅÇ ½ºÅ©·Ñ¹Ù »ç¶óÁö±â
	
#ifdef ADDED_RELATIONSHIP_SYSTEM
	if( pListBox_Relation != NULL ) pListBox_Relation->GetScrollBar()->SetShowEnable( false, false );	
#endif // ADDED_RELATIONSHIP_SYSTEM

}

void CX2ChatBox::UnHideChatWindowFrame()
{
	if( NULL == m_pDLGChatWindow )
		return;

	m_bHideChatWindowFrame = false;
	//Ã¤ÆÃÃ¢À» ºÐ¸®Çß±â ‹š¹®¿¡ ¹üÀ§ º¯°æ
	CKTDGUIStatic* pStatic_BG_Common = (CKTDGUIStatic*) m_pDLGChatWindow->GetControl( L"Chat_Box_Common" );
	CKTDGUIStatic* pStatic_BG = (CKTDGUIStatic*) m_pDLGChatWindow->GetControl( L"Chat_Box_Megaphone" );

	if( NULL != pStatic_BG )
	{
		pStatic_BG->SetShowEnable( true, true );
	}
	if( NULL != pStatic_BG_Common )
	{
		pStatic_BG_Common->SetShowEnable( true, true );
	}
	CKTDGUIRadioButton* pRadio_All = (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonAll" );
	CKTDGUIRadioButton* pRadio_Party = (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonParty" );
	CKTDGUIRadioButton* pRadio_Guild = (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonGuild" );
	CKTDGUIRadioButton* pRadio_Personal = (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonPersonal" );
	// ÀüÃ¼
	pRadio_All->SetShowEnable( true, true );

	// ÆÄÆ¼
	pRadio_Party->SetShowEnable( true, true );
	
	//{{ Çã»óÇü : [2009/9/16] //	±æµå Ã¤ÆÃ ÅÇ È°¼ºÈ­ ¼³Á¤
#ifdef GUILD_MANAGEMENT
	pRadio_Guild->SetShowEnable( true, true );
#else
	pRadio_Guild->SetShowEnable( true, false );
#endif
	//}} Çã»óÇü : [2009/9/16] //	±æµå Ã¤ÆÃ ÅÇ È°¼ºÈ­ ¼³Á¤

	// ±Ó¼Ó¸»
	pRadio_Personal->SetShowEnable( true, true );

#ifdef ADDED_RELATIONSHIP_SYSTEM

	if ( NULL != g_pData->GetRelationshipManager() && 
		NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() ) 
	{
		switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
		{
			case SEnum::RT_SOLO :
				{
					CKTDGUIRadioButton* pRadio_Relation_Couple = (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonRelationCouple" );
					if( pRadio_Relation_Couple != NULL ) pRadio_Relation_Couple->SetShowEnable( false, false );

					CKTDGUIRadioButton* pRadio_Relation_Married = (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonRelationMarried" );
					if( pRadio_Relation_Married != NULL ) pRadio_Relation_Married->SetShowEnable( false, false );
				}
				break;

			case SEnum::RT_COUPLE :
				{
					CKTDGUIRadioButton* pRadio_Relation_Couple = (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonRelationCouple" );
					if( pRadio_Relation_Couple != NULL ) pRadio_Relation_Couple->SetShowEnable( true, true );

					CKTDGUIRadioButton* pRadio_Relation_Married = (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonRelationMarried" );
					if( pRadio_Relation_Married != NULL ) pRadio_Relation_Married->SetShowEnable( false, false );

				}
				break;

			case SEnum::RT_MARRIED :				
				{
					CKTDGUIRadioButton* pRadio_Relation_Couple = (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonRelationCouple" );
					if( pRadio_Relation_Couple != NULL ) pRadio_Relation_Couple->SetShowEnable( false, false );

					CKTDGUIRadioButton* pRadio_Relation_Married = (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonRelationMarried" );
					if( pRadio_Relation_Married != NULL ) pRadio_Relation_Married->SetShowEnable( true, true );
				}
				break;
		}
	}
#endif // ADDED_RELATIONSHIP_SYSTEM


	CKTDGUIButton* pButton_ScrollEnd = (CKTDGUIButton*) m_pDLGChatWindow->GetControl( L"Down2" );
	if( NULL != pButton_ScrollEnd )
	{
		pButton_ScrollEnd->SetShowEnable( true, true );
	}
	CKTDGUIButton* pButton_Help = (CKTDGUIButton*) m_pDLGChatWindow->GetControl( L"Help" );
	if( NULL != pButton_Help )
	{
		pButton_Help->SetShowEnable( true, true );
	}
	pButton_ScrollEnd = (CKTDGUIButton*) m_pDLGChatWindow->GetControl( L"MegaDown2" );
	if( NULL != pButton_ScrollEnd )
	{
		pButton_ScrollEnd->SetShowEnable( true, true );
	}
	CKTDGUIListBox* pListBox_All = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_All" );
	CKTDGUIListBox* pListBox_Party = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Party" );
	CKTDGUIListBox* pListBox_Guild = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Guild" );
	CKTDGUIListBox* pListBox_Personal = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Personal" );
	//{{ Çã»óÇü : [2009/7/17] //	¸Þ°¡Æù ÅÇ ½ºÅ©·Ñ¹Ù °´Ã¼
	CKTDGUIListBox* pListBox_Megaphone = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Megaphone" );
	//}} Çã»óÇü : [2009/7/17] //	¸Þ°¡Æù ÅÇ ½ºÅ©·Ñ¹Ù °´Ã¼
#ifdef ADDED_RELATIONSHIP_SYSTEM
	CKTDGUIListBox* pListBox_Relation = static_cast <CKTDGUIListBox*> ( m_pDLGChatWindow->GetControl( L"ListBox_Relation" ) );
#endif // ADDED_RELATIONSHIP_SYSTEM


	// ÀüÃ¼
	pListBox_All->GetScrollBar()->SetShowEnable( true, true );
	// ÆÄÆ¼	
	pListBox_Party->GetScrollBar()->SetShowEnable( true, true );	
	// ±æµå
	pListBox_Guild->GetScrollBar()->SetShowEnable( true, true );
	// ±Ó¼Ó¸»
	pListBox_Personal->GetScrollBar()->SetShowEnable( true, true );
	//{{ Çã»óÇü : [2009/7/17] //	¸Þ°¡Æù ÅÇ ½ºÅ©·Ñ¹Ù È°¼ºÈ­
	pListBox_Megaphone->GetScrollBar()->SetShowEnable( true, true );
	//}} Çã»óÇü : [2009/7/17] //	¸Þ°¡Æù ÅÇ ½ºÅ©·Ñ¹Ù È°¼ºÈ­
#ifdef ADDED_RELATIONSHIP_SYSTEM
	pListBox_Relation->GetScrollBar()->SetShowEnable( true, true );
#endif // ADDED_RELATIONSHIP_SYSTEM

}

void CX2ChatBox::HideChatWindow()
{
	if( NULL != m_pDLGChatWindow )
	{
		m_pDLGChatWindow->ClearFocus();
		m_pDLGChatWindow->SetShowEnable( false, false );
	}

	if( NULL != m_pDLGChatWindowEditBox )
	{
		m_pDLGChatWindowEditBox->ClearFocus();
		m_pDLGChatWindowEditBox->SetShowEnable( false, false );
		if(g_pX2Game != NULL)
			g_pX2Game->SetOpenChatBox( false );
	}
}

void CX2ChatBox::UnHideChatWindow()
{
	if( NULL == m_pDLGChatWindow )
		return;

	if( NULL == m_pDLGChatWindowEditBox )
		return;

	if( true == m_bOpenChatWindow )
	{
		m_pDLGChatWindow->SetShowEnable( true, true );
		m_pDLGChatWindowEditBox->SetShowEnable( true, true );

		CKTDGUIIMEEditBox* pIMEEditBox = (CKTDGUIIMEEditBox*) m_pDLGChatWindowEditBox->GetControl( L"IMEEditBoxChatBox" );
		if( NULL != pIMEEditBox )
			pIMEEditBox->RequestFocus();

//{{ kimhc // 2010.3.23 //	Ã¤ÆÃÃ¢ °³Æí
#ifdef	CHAT_WINDOW_IMPROV
		// 09. 05. 13±èÁ¤Çù ¾ð¾î°¡ ±¹¾îÀÏ°æ¿ì¸¸ ¾Æ·¡ÇÔ¼ö½ÇÇàÇÏµµ·Ï ¹ö±×¼öÁ¤
		if( m_bIsFirstOpenEditWindow == true && pIMEEditBox->IsKorean() )
		{
			m_bIsFirstOpenEditWindow = false;
#ifdef CHAT_KOREAN_REMOVE
			g_pMain->ChangeKoreanAndEnglishKey( false );
#else CHAT_KOREAN_REMOVE
			g_pMain->ChangeKoreanAndEnglishKey( true );
#endif CHAT_KOREAN_REMOVE
		}
#else	CHAT_WINDOW_IMPROV
		// 09. 05. 13±èÁ¤Çù ¾ð¾î°¡ ±¹¾îÀÏ°æ¿ì¸¸ ¾Æ·¡ÇÔ¼ö½ÇÇàÇÏµµ·Ï ¹ö±×¼öÁ¤
		if(pIMEEditBox->IsKorean() )
			g_pMain->ChangeKoreanAndEnglishKey( true );
#endif	CHAT_WINDOW_IMPROV
//}} kimhc // 2010.3.23 //	Ã¤ÆÃÃ¢ °³Æí
	}
}

void CX2ChatBox::CloseChatWindow()
{
	//{{ 2007. 11. 13  ÃÖÀ°»ç  ¾È¾²´Â Åë°èÁ¤¸®	
	//if( m_bOpenUserListWindow == true ) // Ã¢ÀÌ ¿­·ÁÀÖ´Ù°¡ ´ÝÈ÷´Â°Å¸é
	//{
	//	g_pData->GetServerProtocol()->SendID( EGS_CLOSE_WND_PARTY_NOT );
	//}
	//}}

	m_bOpenChatWindow = false;

	HideChatWindow();
}

void CX2ChatBox::OpenChatWindow()
{
	if( NULL == m_pDLGChatWindow )
		return;

	//{{ Çã»óÇü : [2009/7/25] //	Ã¤ÆÃ ¸Þ½ÃÁö¸¦ ÀÔ·ÂÇÏ±âÀ§ÇØ ¿£ÅÍ¸¦ ÃÆÀ»¶§ »ç¶óÁ³´ø ±âÁ¸ ¸Þ½ÃÁö°¡ º¸ÀÌÁö¾Ê°Ô ¼öÁ¤
	//ChangeChatWindowAndIMEEditBox( m_eChatWindowMode );
	//}} Çã»óÇü : [2009/7/25] //	Ã¤ÆÃ ¸Þ½ÃÁö¸¦ ÀÔ·ÂÇÏ±âÀ§ÇØ ¿£ÅÍ¸¦ ÃÆÀ»¶§ »ç¶óÁ³´ø ±âÁ¸ ¸Þ½ÃÁö°¡ º¸ÀÌÁö¾Ê°Ô ¼öÁ¤

	m_bOpenChatWindow = true;
	UnHideChatWindow();


	if( NULL != m_pDLGChatWindowButton )
	{
		m_pDLGChatWindowButton->MoveStop();
		m_pDLGChatWindowButton->SetColor( D3DXCOLOR(1,1,1,1) );
	}
}

wstring CX2ChatBox::GetChatMessage( bool bClear /*= true */)
{
	wstring chatMsg = L"";
	CKTDGUIIMEEditBox* pIMEEditBox = (CKTDGUIIMEEditBox*) m_pDLGChatWindowEditBox->GetControl( L"IMEEditBoxChatBox" );

	m_pDLGChatWindowEditBox->ClearFocus();

	if( NULL != pIMEEditBox )
	{
		chatMsg = pIMEEditBox->GetText();
		DialogLog( L"GetChatMessageStart" )
			pIMEEditBox->ClearText();
		DialogLog( L"GetChatMessageEnd" )
	}

	// Limit
	if( chatMsg.length() > 100 )
	{
		chatMsg = chatMsg.substr(0, 100);
	}

	return chatMsg;
}

void CX2ChatBox::AddChatLogObtain( const WCHAR* wszMsg, CHAT_OBTAIN_TYPE eObtainType )
{
	if( NULL == m_pDLGChatWindow )
		return;

	D3DXVECTOR2 vTemp = g_pKTDXApp->ConvertByResolution( 330, 330 );
	const int CHAT_LINE_WIDTH = (int)vTemp.x;

	// CKTDGUIListBox::HandleMouse¿¡ ÀÖ´Â MAGIC_SHOW_TIMEµµ µ¿ÀÏÇÏ°Ô ¼öÁ¤ÇØ¾ß
	const float MAGIC_CHAT_SHOW_TIME = 50.0f;
	const int MAX_LINE = 100;

	int addRow = 0;
	wstring chatContent = wszMsg;

	wstring wstrColor = L"#C4EB2D2";								// 78, 178, 210
	D3DXCOLOR coTextColor(0.30588f, 0.69803f, 0.823529f, 1.f);		// 78, 178, 210
#ifdef CLIENT_GLOBAL_LINEBREAK
	CKTDGUIListBox* pListBoxChatContent = (CKTDGUIListBox*)m_pDLGChatWindow->GetControl( L"ListBox_All" );
	CKTDGFontManager::CUKFont* pFont = g_pKTDXApp->GetDGManager()->GetDialogManager()->GetUKFont( pListBoxChatContent->GetString()->fontIndex );
	addRow = CWordLineHandler::LineBreakInX2Main(chatContent, pFont, CHAT_LINE_WIDTH, wstrColor, true, false);
#else //#ifdef CLIENT_GLOBAL_LINEBREAK
	addRow = LineBreak( chatContent, CHAT_LINE_WIDTH, wstrColor, true );
#endif //CLIENT_GLOBAL_LINEBREAK


	switch (eObtainType)
	{
	case COT_ED:
		{
			if( true == GetDisplayObtainingED(CWM_TOTAL) )
			{
				ListBoxAddItem(L"ListBox_All", chatContent, addRow);	
			}	
			if( true == GetDisplayObtainingED(CWM_PARTY) )
			{
				ListBoxAddItem(L"ListBox_Party", chatContent, addRow);	
			}	
			if( true == GetDisplayObtainingED(CWM_GUILD) )
			{
				ListBoxAddItem(L"ListBox_Guild", chatContent, addRow);	
			}	
			if( true == GetDisplayObtainingED(CWM_PERSONAL) )
			{
				ListBoxAddItem(L"ListBox_Personal", chatContent, addRow);	
			}

#ifdef ADDED_RELATIONSHIP_SYSTEM
			if ( NULL != g_pData->GetRelationshipManager() &&
				NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() )
			{
				switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
				{

				case SEnum::RT_COUPLE :
					if( true == GetDisplayObtainingED(CWM_RELATION_COUPLE) )
					{
						ListBoxAddItem(L"ListBox_Relation", chatContent, addRow);	
					}
					break;
				case SEnum::RT_MARRIED :
					if( true == GetDisplayObtainingED(CWM_RELATION_MARRIED) )
					{
						ListBoxAddItem(L"ListBox_Relation", chatContent, addRow);	
					}
					break;
				default :
					break;
				}
			}
#endif // ADDED_RELATIONSHIP_SYSTEM
		}
		break;
	case COT_EXP:
		{
			if( true == GetDisplayObtainingEXP(CWM_TOTAL) )
			{
				ListBoxAddItem(L"ListBox_All", chatContent, addRow);	
			}	
			if( true == GetDisplayObtainingEXP(CWM_PARTY) )
			{
				ListBoxAddItem(L"ListBox_Party", chatContent, addRow);	
			}	
			if( true == GetDisplayObtainingEXP(CWM_GUILD) )
			{
				ListBoxAddItem(L"ListBox_Guild", chatContent, addRow);	
			}	
			if( true == GetDisplayObtainingEXP(CWM_PERSONAL) )
			{
				ListBoxAddItem(L"ListBox_Personal", chatContent, addRow);	
			}
#ifdef ADDED_RELATIONSHIP_SYSTEM
			if ( NULL != g_pData->GetRelationshipManager() &&
				NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() )
			{
				switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
				{

				case SEnum::RT_COUPLE :
					if( true == GetDisplayObtainingEXP(CWM_RELATION_COUPLE) )
					{
						ListBoxAddItem(L"ListBox_Relation", chatContent, addRow);	
					}
					break;
				case SEnum::RT_MARRIED :
					if( true == GetDisplayObtainingEXP(CWM_RELATION_MARRIED) )
					{
						ListBoxAddItem(L"ListBox_Relation", chatContent, addRow);	
					}
					break;
				default :
					break;
				}
			}
#endif // ADDED_RELATIONSHIP_SYSTEM
		}
		break;
	}
}
void CX2ChatBox::AddChatLog( const WCHAR* wszMsg, KEGS_CHAT_REQ::CHAT_PACKET_TYPE eChatPacketType, 
								 D3DXCOLOR coTextColor /*= D3DXCOLOR(1,1,1,1)*/, wstring wstrColor /*= L""*/, bool bEnableColor /*= true*/,
								 bool bIsMyself /*= false*/, float fDelayTime /*= 0.f */)
{
	KTDXPROFILE();

	if( fDelayTime > 0.f )
	{
		QueuedChatLog queuedChagLog;
		queuedChagLog.m_wstrMsg = wszMsg;
		queuedChagLog.m_eChatPacketType = eChatPacketType;
		queuedChagLog.m_coTextColor = coTextColor;
		queuedChagLog.m_wstrColor = wstrColor;
		queuedChagLog.m_bEnableColor = bEnableColor;
		queuedChagLog.m_bIsMyself = bIsMyself;
		queuedChagLog.m_fRemainTime = fDelayTime;

		m_vecQueuedChatLog.push_back( queuedChagLog );
		return;
	}


	if( NULL == m_pDLGChatWindow )
		return;
	D3DXVECTOR2 vTemp = g_pKTDXApp->ConvertByResolution( 330, 330 );
	const int CHAT_LINE_WIDTH = (int)vTemp.x;


	// CKTDGUIListBox::HandleMouse¿¡ ÀÖ´Â MAGIC_SHOW_TIMEµµ µ¿ÀÏÇÏ°Ô ¼öÁ¤ÇØ¾ß
	const float MAGIC_CHAT_SHOW_TIME = 50.0f;
	const int MAX_LINE = 100;

	switch( g_pMain->GetNowStateID() )
	{
	case CX2Main::XS_PVP_GAME:
	case CX2Main::XS_PVE_GAME:	//{{ 2026-08-31 MARCH2015gc
	case CX2Main::XS_DUNGEON_GAME:
	case CX2Main::XS_TRAINING_GAME:
		{

		} break;

	default:
		{
			if( false == GetOpenChatWindow() && NULL != m_pDLGChatWindowButton )
			{				
				if( eChatPacketType == KEGS_CHAT_REQ::CPT_WHISPER || eChatPacketType == KEGS_CHAT_REQ::CPT_PARTY
					|| eChatPacketType == KEGS_CHAT_REQ::CPT_MEGAPHONE 

					)
				{
					if( false == m_pDLGChatWindowButton->GetIsMoving() )
					{
						m_pDLGChatWindowButton->Move( m_pDLGChatWindowButton->GetPos(), D3DXCOLOR(1,1,1,1), 0.5f, true, false, false, 1 );
						m_pDLGChatWindowButton->Move( m_pDLGChatWindowButton->GetPos(), D3DXCOLOR(0,0,0,1), 0.5f, false, false, true, 50 );
					}
				}				
			}
		} break;
	}

	//{{ Çã»óÇü : [2009/7/21] //	¸Þ°¡Æù ¸Þ½ÃÁö Ã³¸® ºÎºÐ
	if( m_wstrSenderName != L"" )
	{
		CKTDGUIListBox* pListBoxMegaphone = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Megaphone" );
		if( NULL != pListBoxMegaphone )
		{
#ifdef CLIENT_GLOBAL_LINEBREAK
			m_iMegaID = (m_iMegaID + 1) % 100000000;
			CKTDGUIListBox* pListBoxChatContent = (CKTDGUIListBox*)m_pDLGChatWindow->GetControl( L"ListBox_All" );
			CKTDGFontManager::CUKFont* pFont = g_pKTDXApp->GetDGManager()->GetDialogManager()->GetUKFont( pListBoxChatContent->GetString()->fontIndex );

			CWordLineHandler::MegaLineBreakAdd( wszMsg, pFont, CHAT_LINE_WIDTH, pListBoxMegaphone, m_iMegaID, m_wstrSenderName );	
#else //#ifdef CLIENT_GLOBAL_LINEBREAK
			MegaLineBreakAdd( wszMsg, CHAT_LINE_WIDTH, pListBoxMegaphone );
#endif //CLIENT_GLOBAL_LINEBREAK
		}
		return;
	}
	//}} Çã»óÇü : [2009/7/21] //	¸Þ°¡Æù ¸Þ½ÃÁö Ã³¸® ºÎºÐ


#if 0 // ÀÚ½ÅÀÇ ±ÛÀÚ»öÀ» Æ¯Á¤»öÀ¸·Î ±¸ºÐ½ÃÅ²´Ù.
	if( true == bIsMyself )
	{
		wstrColor = L"#CFFF579";										// 255, 245, 121
		coTextColor = D3DXCOLOR(1, 0.266667f, 0.96f, 0.4745f);			// 255, 245, 121
	}
	else
	{
		// ÆÄÆ¼ Ã¤ÆÃÀÌ¸é »ö»óÀ» ´Ù¸£°Ô~
		if( eChatPacketType == KEGS_CHAT_REQ::CPT_PARTY && wstrColor.length() == 0 )
		{
			//wstrColor = L"#CFF44E6";									// 255, 68, 230
			//coTextColor = D3DXCOLOR(1, 0.266667f, 0.902f, 1);			// 255, 68, 230
			wstring wstrColor = L"#C42FFFF";					// 66, 255, 255
			D3DXCOLOR coTextColor(0.258f, 1, 1, 1);		// 66, 255, 255
		}

	}
#else	// ÀÚ½ÅÀÇ ±ÛÀÚ»öÀº µû·Î ±¸ºÐÇÏÁö ¾Ê´Â´Ù.
	// ÆÄÆ¼ Ã¤ÆÃÀÌ¸é »ö»óÀ» ´Ù¸£°Ô~
	if( eChatPacketType == KEGS_CHAT_REQ::CPT_PARTY && wstrColor.length() == 0 )
	{
		//wstrColor = L"#CFF44E6";									// 255, 68, 230
		//coTextColor = D3DXCOLOR(1, 0.266667f, 0.902f, 1);			// 255, 68, 230
		wstring wstrColor = L"#C42FFFF";					// 66, 255, 255
		D3DXCOLOR coTextColor(0.258f, 1, 1, 1);		// 66, 255, 255
	}
#endif	
	int addRow = 0;
	wstring chatContent = wszMsg;

//{{ ¿ÀÇöºó // 2012-04-20 // Ã¤ÆÃ ±â·Ï ¿©ºÎ¸¦ °¢°¢ÀÇ ÅÇ ¸¶´Ù ´Ù¸¥ ¿É¼ÇÀ» °¡Áú ¼ö ÀÖµµ·Ï ÇÏ±â À§ÇØ ¼öÁ¤
#ifdef CLIENT_GLOBAL_LINEBREAK
	CKTDGUIListBox* pListBoxChatContent = (CKTDGUIListBox*)m_pDLGChatWindow->GetControl( L"ListBox_All" );
	CKTDGFontManager::CUKFont* pFont = g_pKTDXApp->GetDGManager()->GetDialogManager()->GetUKFont( pListBoxChatContent->GetString()->fontIndex );
			//2013/5/9 ¶óÀÎºê·¹ÀÌÅ©ÅëÇÕ
			if( NULL == pFont )
				return;
				
	addRow = CWordLineHandler::LineBreakInX2Main( chatContent, pFont, CHAT_LINE_WIDTH, wstrColor, bEnableColor, true );
#else //CLIENT_GLOBAL_LINEBREAK
	addRow = LineBreak( chatContent, CHAT_LINE_WIDTH, wstrColor, bEnableColor );
#endif CLIENT_GLOBAL_LINEBREAK
	switch( eChatPacketType )
	{
	case KEGS_CHAT_REQ::CPT_TOTAL:
		{		
			if( true == GetDisplayNomal(CWM_TOTAL) )
			{
				ListBoxAddItem(L"ListBox_All", chatContent, addRow);	
			}
		}
		break;
	case KEGS_CHAT_REQ::CPT_PARTY:
		{			
			if( true == GetDisplayParty(CWM_PARTY) )
			{
				ListBoxAddItem(L"ListBox_Party", chatContent, addRow);
			}
			if( true == GetDisplayParty(CWM_TOTAL) )
			{
				ListBoxAddItem(L"ListBox_All", chatContent, addRow);
			}
		}
		break;
	case KEGS_CHAT_REQ::CPT_SYSTEM:
		{			
			if( true == GetDisplaySystem(CWM_TOTAL) )
			{
				ListBoxAddItem(L"ListBox_All", chatContent, addRow);	
			}	
			if( true == GetDisplaySystem(CWM_PARTY) )
			{
				ListBoxAddItem(L"ListBox_Party", chatContent, addRow);	
			}	
			if( true == GetDisplaySystem(CWM_GUILD) )
			{
				ListBoxAddItem(L"ListBox_Guild", chatContent, addRow);	
			}	
			if( true == GetDisplaySystem(CWM_PERSONAL) )
			{
				ListBoxAddItem(L"ListBox_Personal", chatContent, addRow);	
			}
#ifdef ADDED_RELATIONSHIP_SYSTEM
			if ( NULL != g_pData->GetRelationshipManager() &&
				NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() )
			{
				switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
				{

				case SEnum::RT_COUPLE :
					if( true == GetDisplaySystem(CWM_RELATION_COUPLE) )
					{
						ListBoxAddItem(L"ListBox_Relation", chatContent, addRow);	
					}
					break;
				case SEnum::RT_MARRIED :
					if( true == GetDisplaySystem(CWM_RELATION_MARRIED) )
					{
						ListBoxAddItem(L"ListBox_Relation", chatContent, addRow);	
					}
					break;
				default :
					break;
				}
			}
#endif //  ADDED_RELATIONSHIP_SYSTEM
		}
		break;
	case KEGS_CHAT_REQ::CPT_GUILD:
		{			
			if( true == GetDisplayGuild(CWM_GUILD) )
			{
				ListBoxAddItem(L"ListBox_Guild", chatContent, addRow);
			}
			if( true == GetDisplayGuild(CWM_TOTAL) )
			{
				ListBoxAddItem(L"ListBox_All", chatContent, addRow);
			}
		}
		break;
	case KEGS_CHAT_REQ::CPT_WHISPER:
		{				
			if( true == GetDisplayWhisper(CWM_TOTAL) )
			{
				ListBoxAddItem(L"ListBox_All", chatContent, addRow);	
			}	
			if( true == GetDisplayWhisper(CWM_PARTY) )
			{
				ListBoxAddItem(L"ListBox_Party", chatContent, addRow);	
			}	
			if( true == GetDisplayWhisper(CWM_GUILD) )
			{
				ListBoxAddItem(L"ListBox_Guild", chatContent, addRow);	
			}	
			if( true == GetDisplayWhisper(CWM_PERSONAL) )
			{
				ListBoxAddItem(L"ListBox_Personal", chatContent, addRow);	
			}
#ifdef ADDED_RELATIONSHIP_SYSTEM
			if ( NULL != g_pData->GetRelationshipManager() &&
				NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() )
			{
				switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
				{

				case SEnum::RT_COUPLE :
					if( true == GetDisplayWhisper(CWM_RELATION_COUPLE) )
					{
						ListBoxAddItem(L"ListBox_Relation", chatContent, addRow);	
					}
					break;
				case SEnum::RT_MARRIED :
					if( true == GetDisplayWhisper(CWM_RELATION_MARRIED) )
					{
						ListBoxAddItem(L"ListBox_Relation", chatContent, addRow);	
					}
					break;
				default :
					break;
				}
			}
#endif // ADDED_RELATIONSHIP_SYSTEM
		}
		break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
	case KEGS_CHAT_REQ::CPT_RELATIONSHIP :
		{
			if( true == GetDisplayRelation(CWM_TOTAL) )
			{
				ListBoxAddItem(L"ListBox_All", chatContent, addRow);	
			}	
/*			if( true == GetDisplayRelation(CWM_PARTY) )
			{
				ListBoxAddItem(L"ListBox_Party", chatContent, addRow);	
			}	
			if( true == GetDisplayRelation(CWM_GUILD) )
			{
				ListBoxAddItem(L"ListBox_Guild", chatContent, addRow);	
			}	
			if( true == GetDisplayWhisper(CWM_PERSONAL) )
			{
				ListBoxAddItem(L"ListBox_Personal", chatContent, addRow);	
			}
*/
			if( true == GetDisplayRelation(CWM_PARTY) )
			{
				ListBoxAddItem(L"ListBox_Party", chatContent, addRow);	
			}
			if ( NULL != g_pData->GetRelationshipManager() &&
				 NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() )
			{
				switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
				{
		
				case SEnum::RT_COUPLE :
					if( true == GetDisplayRelation(CWM_RELATION_COUPLE) )
					{
						ListBoxAddItem(L"ListBox_Relation", chatContent, addRow);	
					}
					break;
				case SEnum::RT_MARRIED :
					if( true == GetDisplayRelation(CWM_RELATION_MARRIED) )
					{
						ListBoxAddItem(L"ListBox_Relation", chatContent, addRow);	
					}
					break;
				default :
					break;
				}
			}
		}
		break;
#endif // ADDED_RELATIONSHIP_SYSTEM


	case KEGS_CHAT_REQ::CPT_MEGAPHONE:
		{			
			ListBoxAddItem(L"ListBox_Megaphone", chatContent, addRow);
		}
		break;
	default:
		break;
	}
}

int CX2ChatBox::LineBreak( wstring& wstrText, int iTextWidth, const wstring& wstrTextColor, bool bEnableColor )
{
	KTDXPROFILE();

	enum CHAR_STATE
	{
		Q_NORMAL,
		Q_SHARP,
		Q_SHARP_C,
	};

    //{{ seojt // 2009-8-21, 11:57
    if( m_pDLGChatWindow == NULL )
    {
        return 0;
    }//if
    //}} seojt // 2009-8-21, 11:57

	CKTDGUIListBox* pListBoxChatContent = (CKTDGUIListBox*)m_pDLGChatWindow->GetControl( L"ListBox_All" );
	CKTDGFontManager::CUKFont* pFont = g_pKTDXApp->GetDGManager()->GetDialogManager()->GetUKFont( pListBoxChatContent->GetString()->fontIndex );


	int iNowCharWidth = 0;		
	int iNowLineWidth = 0;
	int iNowLineCount = 0;
	int iNowCharIndex = 0;
	wstring wstrLineBuf = L"";
	wstring wstrColorCode = L"";

	CHAR_STATE eNowCharState = Q_NORMAL;
	bool bIsFirstCharOfLine = true; 


	if( 0 != wstrTextColor.length() )
	{
		wstrLineBuf += wstrTextColor;
	}

	while( iNowCharIndex < (int) wstrText.length() )
	{
		WCHAR wszCharBuf = wstrText[iNowCharIndex];
		wstring wstrCharBuf = wstrText.substr( iNowCharIndex, 1 );

		switch( eNowCharState )
		{
		case Q_NORMAL:
			{
				if( 0 == wstrCharBuf.compare( L"#" ) )
				{
					if( true == bEnableColor )
					{
						wstrLineBuf += wstrCharBuf;
						eNowCharState = Q_SHARP;
					}
					else
					{
						wstrLineBuf += L"*"; 
						iNowCharWidth = pFont->GetWidth( L"*" );
						iNowLineWidth += iNowCharWidth;
					}
				}
				else if( 0 == wstrCharBuf.compare( L"\n" ) )
				{
					if( bIsFirstCharOfLine == false )
					{
						wstrLineBuf += wstrCharBuf;
						wstrLineBuf += L"  ";
						iNowLineCount++;
						iNowLineWidth = 0;
						bIsFirstCharOfLine = true;

						if( 0 != wstrTextColor.length() )
						{
							wstrLineBuf += wstrTextColor;
						}

						if( 0 != wstrColorCode.length() )
						{
							wstrLineBuf += wstrColorCode;
						}
					}
				}
				else
				{
					if( 0 != wstrCharBuf.compare( L" " ) || false == bIsFirstCharOfLine )
					{
						if( true == bIsFirstCharOfLine )
							bIsFirstCharOfLine = false;
						wstrLineBuf += wstrCharBuf;
						iNowCharWidth = pFont->GetWidth( wszCharBuf );
						iNowLineWidth += iNowCharWidth;
					}
				}

			} break;

		case Q_SHARP:
			{
				if( 0 == wstrCharBuf.compare( L"C" ) )
				{
					wstrLineBuf += wstrCharBuf;
					eNowCharState = Q_SHARP_C;
				}
				else
				{
					if( true == bIsFirstCharOfLine )
						bIsFirstCharOfLine = false;

					wstrLineBuf += wstrCharBuf;
					iNowCharWidth = pFont->GetWidth( wszCharBuf );
					iNowLineWidth += iNowCharWidth;

					eNowCharState = Q_NORMAL;
				}
			} break;

		case Q_SHARP_C:
			{
				if( 0 == wstrCharBuf.compare( L"X" ) )
				{
					wstrLineBuf += wstrCharBuf;
					wstrColorCode = L"";

					if( 0 != wstrTextColor.length() )
					{
						wstrLineBuf += wstrTextColor;
					}

					eNowCharState = Q_NORMAL;
				}
				else // RGB 
				{
					// fix!! color code°¡ ¿Ã¹Ù¸¥Áö Ã¼Å©ÇÏ´Â ÄÚµå ÀÖ¾î¾ß µÊ. ÀÏ´Ü color code´Â ¹«Á¶°Ç ¿Ã¹Ù¸¥°ÍÀ¸·Î °¡Á¤
					wstrColorCode = L"#C";
					wstrColorCode += wstrText.substr( iNowCharIndex, 6 );
					wstrLineBuf += wstrText.substr( iNowCharIndex, 6 );
					iNowCharIndex += 5;
					eNowCharState = Q_NORMAL;
				}

			} break;
		}

		if( iNowLineWidth >= iTextWidth && Q_NORMAL == eNowCharState )
		{
			wstrLineBuf += L"\n";
			wstrLineBuf += L"  ";
			iNowLineCount++;
			iNowLineWidth = 0;
			bIsFirstCharOfLine = true;

			if( 0 != wstrTextColor.length() )
			{
				wstrLineBuf += wstrTextColor;
			}

			if( 0 != wstrColorCode.length() )
			{
				wstrLineBuf += wstrColorCode;
			}
		}

		iNowCharIndex++;
	}


	wstrText = wstrLineBuf;

	return iNowLineCount;
}

//{{ Çã»óÇü : [2009/7/20] //	¸Þ°¡Æù¿ë LineBreak, ³ª´« °ªµéÀ» ¹Ù·Î Àü¼ÛÇÑ´Ù.
bool CX2ChatBox::MegaLineBreakAdd( wstring wstrText, int iTextWidth, CKTDGUIListBox* pListBox )
{
	enum CHAR_STATE
	{
		Q_NORMAL,
		Q_SHARP,
		Q_SHARP_C,
	};

	CKTDGUIListBox* pListBoxChatContent = (CKTDGUIListBox*)m_pDLGChatWindow->GetControl( L"ListBox_All" );
	CKTDGFontManager::CUKFont* pFont = g_pKTDXApp->GetDGManager()->GetDialogManager()->GetUKFont( pListBoxChatContent->GetString()->fontIndex );

	int iNowCharWidth = 0;		
	int iNowLineWidth = 0;
	int iNowLineCount = 0;
	int iNowCharIndex = 0;
	wstring wstrColorCode = L"";
	wstring wstrLineBuf = L"";

	const float MAGIC_CHAT_SHOW_TIME = 50.f;
	const int MAX_LINE = 100;

	//	¸Þ°¡Æù ID ¼³Á¤
	m_iMegaID = (m_iMegaID + 1) % 100000000;

	CHAR_STATE eNowCharState = Q_NORMAL;
	bool bIsFirstCharOfLine = true; 
	bool bIsMyMessage = false;

	const int iLastTrackPos = pListBox->GetScrollBar()->GetTrackPos() + pListBox->GetScrollBar()->GetPageSize();
	const int iLastTrackEndPos = pListBox->GetScrollBar()->GetTrackEndPos();

	//	ÀÚ±â ¸Þ½ÃÁöÀÎÁö ±¸ºÐ
	if( m_wstrSenderName == g_pData->GetMyUser()->GetSelectUnit()->GetNickName() )
	{
		bIsMyMessage = true;
	}

	while( pListBox->GetSize() > MAX_LINE )
	{
		pListBox->RemoveItem(0);
	}

	while( iNowCharIndex < (int) wstrText.length() )
	{
		WCHAR wszCharBuf = wstrText[iNowCharIndex];
		wstring wstrCharBuf = wstrText.substr( iNowCharIndex, 1 );

		switch( eNowCharState )
		{
		case Q_NORMAL:
			{
				if( 0 == wstrCharBuf.compare( L"#" ) )
				{
					wstrLineBuf += wstrCharBuf;
					eNowCharState = Q_SHARP;
				}
				else if( 0 == wstrCharBuf.compare( L"\n" ) )
				{
					if( bIsFirstCharOfLine == false )
					{
						wstrLineBuf += wstrCharBuf;
						wstrLineBuf += L"  ";
						iNowLineCount++;
						iNowLineWidth = 0;
						bIsFirstCharOfLine = true;

						if( 0 != wstrColorCode.length() )
						{
							wstrLineBuf += wstrColorCode;
						}
					}
				}
				else
				{
					if( 0 != wstrCharBuf.compare( L" " ) || false == bIsFirstCharOfLine )
					{
						if( true == bIsFirstCharOfLine )
							bIsFirstCharOfLine = false;
						wstrLineBuf += wstrCharBuf;
						iNowCharWidth = pFont->GetWidth( wszCharBuf );
						iNowLineWidth += iNowCharWidth;
					}
				}

			} break;

		case Q_SHARP:
			{
				if( 0 == wstrCharBuf.compare( L"C" ) )
				{
					wstrLineBuf += wstrCharBuf;
					eNowCharState = Q_SHARP_C;
				}
				else
				{
					if( true == bIsFirstCharOfLine )
						bIsFirstCharOfLine = false;

					wstrLineBuf += wstrCharBuf;
					iNowCharWidth = pFont->GetWidth( wszCharBuf );
					iNowLineWidth += iNowCharWidth;

					eNowCharState = Q_NORMAL;
				}
			} break;

		case Q_SHARP_C:
			{
				if( 0 == wstrCharBuf.compare( L"X" ) )
				{
					wstrLineBuf += wstrCharBuf;

					eNowCharState = Q_NORMAL;
				}
				else // RGB 
				{
					// fix!! color code°¡ ¿Ã¹Ù¸¥Áö Ã¼Å©ÇÏ´Â ÄÚµå ÀÖ¾î¾ß µÊ. ÀÏ´Ü color code´Â ¹«Á¶°Ç ¿Ã¹Ù¸¥°ÍÀ¸·Î °¡Á¤
					wstrColorCode = L"#C";
					wstrColorCode += wstrText.substr( iNowCharIndex, 6 );
					wstrLineBuf += wstrText.substr( iNowCharIndex, 6 );
					iNowCharIndex += 5;
					eNowCharState = Q_NORMAL;
				}
			} break;
		}

		if( iNowLineWidth >= iTextWidth && Q_NORMAL == eNowCharState )
		{
			pListBox->AddItem( wstrLineBuf.c_str(), NULL, m_iMegaID, m_wstrSenderName, bIsMyMessage );

			wstrLineBuf = L"  #CFFAE00";
			iNowLineCount++;
			iNowLineWidth = 0;
			bIsFirstCharOfLine = true;

			CKTDGUIListBox::ListBoxItem* pItem = pListBox->GetLastItem();

			if( NULL != pItem )
			{
				pItem->m_bShow = true;
				pItem->m_fTimeLeftShow = MAGIC_CHAT_SHOW_TIME; 
			}
		}

		iNowCharIndex++;
	}

	if(iNowLineWidth != 0)
	{
		pListBox->AddItem( wstrLineBuf.c_str(), NULL, m_iMegaID, m_wstrSenderName, bIsMyMessage );
	}

	CKTDGUIListBox::ListBoxItem* pItem = pListBox->GetLastItem();
	if( NULL != pItem )
	{
		pItem->m_bShow = true;
		pItem->m_fTimeLeftShow = MAGIC_CHAT_SHOW_TIME; 
	}

	if( iLastTrackPos == iLastTrackEndPos ) 
	{
		pListBox->SetScrollBarEndPos();
	}

	return true;
}
//}} Çã»óÇü : [2009/7/20] //	¸Þ°¡Æù¿ë LineBreak, ³ª´« °ªµéÀ» ¹Ù·Î Àü¼ÛÇÑ´Ù.


void CX2ChatBox::ChangeChatWindowAndIMEEditBox( CHAT_WINDOW_MODE eMode )
{
	SetChatWindowMode( eMode );

	if( NULL == m_pDLGChatWindow )
		return;


	CKTDGUIListBox* pListBox_Square = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_All" );
	CKTDGUIListBox* pListBox_Party = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Party" );
	CKTDGUIListBox* pListBox_Guild = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Guild" );
	CKTDGUIListBox* pListBox_Personal = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Personal" );
	//{{ Çã»óÇü : [2009/7/17] //	³ª¼Òµå ¸Þ°¡Æù ¸®½ºÆ®¹Ú½º ÄÁÆ®·Ñ
	CKTDGUIListBox* pListBox_Megaphone = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Megaphone" );
	//}} Çã»óÇü : [2009/7/17] //	³ª¼Òµå ¸Þ°¡Æù ¸®½ºÆ®¹Ú½º ÄÁÆ®·Ñ

#ifdef ADDED_RELATIONSHIP_SYSTEM
	CKTDGUIListBox* pListBox_Relation = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Relation" );
#endif // ADDED_RELATIONSHIP_SYSTEM


	CKTDGUIRadioButton* pRadio_All		= (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonAll" );
	CKTDGUIRadioButton* pRadio_Party	= (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonParty" );
	CKTDGUIRadioButton* pRadio_Guild	= (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonGuild" );
	CKTDGUIRadioButton* pRadio_Personal	= (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonPersonal" );
#ifdef ADDED_RELATIONSHIP_SYSTEM
	CKTDGUIRadioButton* pRadio_RelationCouple	= static_cast<CKTDGUIRadioButton*> ( m_pDLGChatWindow->GetControl( L"ButtonRelationCouple" ) );
	CKTDGUIRadioButton* pRadio_RelationMarried	= static_cast<CKTDGUIRadioButton*> ( m_pDLGChatWindow->GetControl( L"ButtonRelationMarried") );
#endif // ADDED_RELATIONSHIP_SYSTEM
//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
#ifndef	CHAT_WINDOW_IMPROV
	CKTDGUIStatic* pStatic_ChatMode = (CKTDGUIStatic*) m_pDLGChatWindowEditBox->GetControl( L"Chat_Mode" );
	CKTDGUIIMEEditBox* pIMEEditBox = (CKTDGUIIMEEditBox*) m_pDLGChatWindowEditBox->GetControl( L"IMEEditBoxChatBox" );
#endif	CHAT_WINDOW_IMPROV
//}} kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí

	//{{ Çã»óÇü : [2009/7/23] //	ÅÇ º¯°æ ½Ã Å¬¸¯ Áö¿öÁö°Ô
	if( pListBox_Square != NULL)	pListBox_Square->ClearSelect();
	if( pListBox_Party != NULL)		pListBox_Party->ClearSelect();
	if( pListBox_Guild != NULL)		pListBox_Guild->ClearSelect();
	if( pListBox_Personal != NULL)	pListBox_Personal->ClearSelect();
	if( pListBox_Megaphone != NULL)	pListBox_Megaphone->ClearSelect();
#ifdef ADDED_RELATIONSHIP_SYSTEM
	if( pListBox_Relation != NULL)	pListBox_Relation->ClearSelect();
#endif // ADDED_RELATIONSHIP_SYSTEM
	//}} Çã»óÇü : [2009/7/23] //	ÅÇ º¯°æ ½Ã Å¬¸¯ Áö¿öÁö°Ô

	switch( GetChatWindowMode() )
	{
	case CWM_TOTAL:
		{
			pListBox_Square->SetEnable( true );
			pListBox_Square->SetShow( true );
			pListBox_Party->SetEnable( false );
			pListBox_Party->SetShow( false );
			pListBox_Guild->SetEnable( false );
			pListBox_Guild->SetShow( false );
			pListBox_Personal->SetShowEnable( false, false );
			//{{ Çã»óÇü : [2009/7/17] //	¸®½ºÆ®¹Ú½º ¹öÆ° È°¼ºÈ­ ¿©ºÎ
			pListBox_Megaphone->SetShowEnable( true	, true );
			//}} Çã»óÇü : [2009/7/17] //	¸®½ºÆ®¹Ú½º ¹öÆ° È°¼ºÈ­ ¿©ºÎ
			
			pRadio_All->SetChecked( true );
			pRadio_Party->SetChecked( false );
			pRadio_Guild->SetChecked( false );
			pRadio_Personal->SetChecked( false );
#ifdef ADDED_RELATIONSHIP_SYSTEM
			pRadio_RelationMarried->SetChecked( false );
			pRadio_RelationCouple->SetChecked( false );
			pListBox_Relation->SetShowEnable( false, false );
#endif // ADDED_RELATIONSHIP_SYSTEM
			//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
#ifndef	CHAT_WINDOW_IMPROV
			if( pIMEEditBox != NULL && pIMEEditBox->GetShow() == true )
			{
				pStatic_ChatMode->GetPicture(0)->SetShow( true );
				pStatic_ChatMode->GetPicture(1)->SetShow( false );
				pStatic_ChatMode->GetPicture(2)->SetShow( false );
				pStatic_ChatMode->GetPicture(3)->SetShow( false );
			}

			if( NULL != pIMEEditBox )
			{					
				pIMEEditBox->ClearText();
			}
#endif	CHAT_WINDOW_IMPROV
		//}} kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí

		} break;

	case CWM_PARTY:
		{
			pListBox_Square->SetEnable( false );
			pListBox_Square->SetShow( false );
			pListBox_Party->SetEnable( true );
			pListBox_Party->SetShow( true );
			pListBox_Guild->SetEnable( false );
			pListBox_Guild->SetShow( false );
			pListBox_Personal->SetShowEnable( false, false );
			//{{ Çã»óÇü : [2009/7/17] //	¸®½ºÆ®¹Ú½º ¹öÆ° È°¼ºÈ­ ¿©ºÎ
			pListBox_Megaphone->SetShowEnable( true	, true );
			//}} Çã»óÇü : [2009/7/17] //	¸®½ºÆ®¹Ú½º ¹öÆ° È°¼ºÈ­ ¿©ºÎ

			pRadio_All->SetChecked( false );
			pRadio_Party->SetChecked( true );
			pRadio_Guild->SetChecked( false );
			pRadio_Personal->SetChecked( false );
#ifdef ADDED_RELATIONSHIP_SYSTEM
			pListBox_Relation->SetShowEnable( false, false );
			pRadio_RelationMarried->SetChecked( false );
			pRadio_RelationCouple->SetChecked( false );
#endif // ADDED_RELATIONSHIP_SYSTEM

		//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
#ifndef	CHAT_WINDOW_IMPROV
			if( pIMEEditBox != NULL && pIMEEditBox->GetShow() == true )
			{
				pStatic_ChatMode->GetPicture(0)->SetShow( false );
				pStatic_ChatMode->GetPicture(1)->SetShow( true );
				pStatic_ChatMode->GetPicture(2)->SetShow( false );
				pStatic_ChatMode->GetPicture(3)->SetShow( false );

			}

			if( NULL != pIMEEditBox )
			{					
				pIMEEditBox->ClearText();
			}
#endif	CHAT_WINDOW_IMPROV
		//}} kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí

		} break;

	case CWM_GUILD:
		{
			//{{ Çã»óÇü : [2009/9/16] //	±æµå ¹öÆ° È°¼ºÈ­
			
#ifdef	GUILD_MANAGEMENT
			pListBox_Square->SetEnable( false );
			pListBox_Square->SetShow( false );
			pListBox_Party->SetEnable( false );
			pListBox_Party->SetShow( false );
			pListBox_Guild->SetEnable( true );
			pListBox_Guild->SetShow( true );
			pListBox_Personal->SetShowEnable( false, false );
			//{{ Çã»óÇü : [2009/7/17] //	¸®½ºÆ®¹Ú½º ¹öÆ° È°¼ºÈ­ ¿©ºÎ
			pListBox_Megaphone->SetShowEnable( true	, true );
			//}} Çã»óÇü : [2009/7/17] //	¸®½ºÆ®¹Ú½º ¹öÆ° È°¼ºÈ­ ¿©ºÎ

			pRadio_All->SetChecked( false );
			pRadio_Party->SetChecked( false );
			pRadio_Guild->SetChecked( true );
			pRadio_Personal->SetChecked( false );
#ifdef ADDED_RELATIONSHIP_SYSTEM
			pListBox_Relation->SetShowEnable( false, false );
			pRadio_RelationCouple->SetChecked( false );
			pRadio_RelationMarried->SetChecked( false );
#endif // ADDED_RELATIONSHIP_SYSTEM

		//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
#ifndef	CHAT_WINDOW_IMPROV
			if( pIMEEditBox != NULL && pIMEEditBox->GetShow() == true )
			{
				pStatic_ChatMode->GetPicture(0)->SetShow( false );
				pStatic_ChatMode->GetPicture(1)->SetShow( false );
				pStatic_ChatMode->GetPicture(2)->SetShow( true );
				pStatic_ChatMode->GetPicture(3)->SetShow( false );

			}

			if( NULL != pIMEEditBox )
			{					
				pIMEEditBox->ClearText();
			}
#endif	CHAT_WINDOW_IMPROV
		//}} kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí

#endif	//	GUILD_MANAGEMENT
			//}} Çã»óÇü : [2009/9/16] //	±æµå ¹öÆ° È°¼ºÈ­

		} break;

	case CWM_PERSONAL:
		{

			pListBox_Square->SetEnable( false );
			pListBox_Square->SetShow( false );
			pListBox_Party->SetEnable( false );
			pListBox_Party->SetShow( false );
			pListBox_Guild->SetEnable( false );
			pListBox_Guild->SetShow( false );
			pListBox_Personal->SetShowEnable( true, true );
			//{{ Çã»óÇü : [2009/7/17] //	¸®½ºÆ®¹Ú½º ¹öÆ° È°¼ºÈ­ ¿©ºÎ
			pListBox_Megaphone->SetShowEnable( true	, true );
			//}} Çã»óÇü : [2009/7/17] //	¸®½ºÆ®¹Ú½º ¹öÆ° È°¼ºÈ­ ¿©ºÎ

			pRadio_All->SetChecked( false );
			pRadio_Party->SetChecked( false );
			pRadio_Guild->SetChecked( false );
			pRadio_Personal->SetChecked( true );
#ifdef ADDED_RELATIONSHIP_SYSTEM
			pListBox_Relation->SetShowEnable( false, false );
			pRadio_RelationMarried->SetChecked( false );
			pRadio_RelationCouple->SetChecked( false );
#endif // ADDED_RELATIONSHIP_SYSTEM

		//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
#ifndef	CHAT_WINDOW_IMPROV
			if( pIMEEditBox != NULL && pIMEEditBox->GetShow() == true )
			{
				pStatic_ChatMode->GetPicture(0)->SetShow( false );
				pStatic_ChatMode->GetPicture(1)->SetShow( false );
				pStatic_ChatMode->GetPicture(2)->SetShow( false );
				pStatic_ChatMode->GetPicture(3)->SetShow( true );
			}

			if( NULL != m_pDLGChatWindowEditBox )
			{
				CKTDGUIIMEEditBox* pIMEEditBox = (CKTDGUIIMEEditBox*) m_pDLGChatWindowEditBox->GetControl( L"IMEEditBoxChatBox" );	// kimhc // fix!! À§¿¡ ¼±¾ðµÇ¾î ÀÖ¾î¼­ ÇÊ¿ä¾øÀ»µí
				if( NULL != pIMEEditBox )
				{
					wstring wstrlastWhiperUser = L"/w ";
					if(m_wstrLastWhiperNickName.empty() == false)
					{
						wstrlastWhiperUser += m_wstrLastWhiperNickName;
						wstrlastWhiperUser += L" ";
					}					
					pIMEEditBox->SetText( wstrlastWhiperUser.c_str() );
				}
			}
#endif	CHAT_WINDOW_IMPROV
		//}} kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí

		} break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
	case CWM_RELATION_COUPLE :
	case CWM_RELATION_MARRIED :
		{

#ifdef	GUILD_MANAGEMENT
			pListBox_Square->SetEnable( false );
			pListBox_Square->SetShow( false );
			pListBox_Party->SetEnable( false );
			pListBox_Party->SetShow( false );
			pListBox_Guild->SetEnable( false );
			pListBox_Guild->SetShow( false );
			pListBox_Personal->SetShowEnable( false, false );
			//{{ Çã»óÇü : [2009/7/17] //	¸®½ºÆ®¹Ú½º ¹öÆ° È°¼ºÈ­ ¿©ºÎ
			pListBox_Megaphone->SetShowEnable( true	, true );
			//}} Çã»óÇü : [2009/7/17] //	¸®½ºÆ®¹Ú½º ¹öÆ° È°¼ºÈ­ ¿©ºÎ

			pRadio_All->SetChecked( false );
			pRadio_Party->SetChecked( false );
			pRadio_Guild->SetChecked( false );
			pRadio_Personal->SetChecked( false );
			
			pListBox_Relation->SetShowEnable( true, true );

				
			if ( NULL != g_pData->GetRelationshipManager() && 
				NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() ) 
			{
				switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
				{
				case SEnum::RT_COUPLE :
					pRadio_RelationMarried->SetEnable( false );
					pRadio_RelationMarried->SetShow( false );
					pRadio_RelationCouple->SetEnable( true );
					pRadio_RelationCouple->SetShow( true );
					break;

				case SEnum::RT_MARRIED :				
					pRadio_RelationMarried->SetEnable( true );
					pRadio_RelationMarried->SetShow( true );
					pRadio_RelationCouple->SetEnable( false );
					pRadio_RelationCouple->SetShow( false );
					break;
				}
			}

			//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
#ifndef	CHAT_WINDOW_IMPROV
			if( pIMEEditBox != NULL && pIMEEditBox->GetShow() == true )
			{
				pStatic_ChatMode->GetPicture(0)->SetShow( false );
				pStatic_ChatMode->GetPicture(1)->SetShow( false );
				pStatic_ChatMode->GetPicture(2)->SetShow( true );
				pStatic_ChatMode->GetPicture(3)->SetShow( false );

			}

			if( NULL != pIMEEditBox )
			{					
				pIMEEditBox->ClearText();
			}
#endif	CHAT_WINDOW_IMPROV
			//}} kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí

#endif	//	GUILD_MANAGEMENT
			//}} Çã»óÇü : [2009/9/16] //	±æµå ¹öÆ° È°¼ºÈ­

		}
		break;
#endif // ADDED_RELATIONSHIP_SYSTEM
	case CWM_MEGAPHONE:
		{

			pListBox_Square->SetEnable( false );
			pListBox_Square->SetShow( false );
			pListBox_Party->SetEnable( false );
			pListBox_Party->SetShow( false );
			pListBox_Guild->SetEnable( false );
			pListBox_Guild->SetShow( false );
			pListBox_Personal->SetShowEnable( false, false );
			pListBox_Megaphone->SetShowEnable( true, true );


			pRadio_All->SetChecked( false );
			pRadio_Party->SetChecked( false );
			pRadio_Guild->SetChecked( false );
			pRadio_Personal->SetChecked( false );
#ifdef ADDED_RELATIONSHIP_SYSTEM
			pListBox_Relation->SetShowEnable( false, false );
			pRadio_RelationCouple->SetChecked( false );
			pRadio_RelationMarried->SetChecked( false );
#endif // ADDED_RELATIONSHIP_SYSTEM

			//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
#ifndef	CHAT_WINDOW_IMPROV
			//	ÀüÃ¼ ¸ðµå ¾ÆÀÌÄÜÀÌ ¶ßµµ·Ï
			if( pIMEEditBox != NULL && pIMEEditBox->GetShow() == true )
			{
				pStatic_ChatMode->GetPicture(0)->SetShow( true );
				pStatic_ChatMode->GetPicture(1)->SetShow( false );
				pStatic_ChatMode->GetPicture(2)->SetShow( false );
				pStatic_ChatMode->GetPicture(3)->SetShow( false );
			}

			if( NULL != m_pDLGChatWindowEditBox )
			{
				CKTDGUIIMEEditBox* pIMEEditBox = (CKTDGUIIMEEditBox*) m_pDLGChatWindowEditBox->GetControl( L"IMEEditBoxChatBox" ); // kimhc // fix!! // À§¿¡ ¼±¾ðµÇ¾î ÀÖ¾î¼­ ÇÊ¿ä¾øÀ»µí
				if( NULL != pIMEEditBox )
				{
					pIMEEditBox->ClearText();
				}
			}
#endif	CHAT_WINDOW_IMPROV
			//}} kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí

		} break;
		//}} Çã»óÇü : [2009/7/17] //
	}

//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
#ifdef	CHAT_WINDOW_IMPROV
		ChangeIMEEditBox( GetChatWindowMode() );
#endif	CHAT_WINDOW_IMPROV
//}} kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí

	const float MAGIC_CHAT_SHOW_TIME = 50.0f;

	//{{ Çã»óÇü : [2009/7/24] //	ÅÇ ÀÌµ¿½Ã ¸Þ½ÃÁö º¸ÀÌ°Ô ¼³Á¤
	pListBox_Square->SetShowAllItems( true );
	pListBox_Square->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );
	pListBox_Party->SetShowAllItems( true );
	pListBox_Party->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );
	pListBox_Guild->SetShowAllItems( true );
	pListBox_Guild->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );
	pListBox_Personal->SetShowAllItems( true );
	pListBox_Personal->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );


	//{{ Çã»óÇü : [2009/7/24] //
	pListBox_Megaphone->SetShowAllItems( true );
	pListBox_Megaphone->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );

#ifdef ADDED_RELATIONSHIP_SYSTEM
	pListBox_Relation->SetShowAllItems( true );
	pListBox_Relation->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );
#endif // ADDED_RELATIONSHIP_SYSTEM
	//}} Çã»óÇü : [2009/7/24] //

	//Ãß°¡µÈ ÆË¾÷ ¸Þ´º¿¡ ´ëÇÑ ¼³Á¤
	if( true == m_pDLGTabMenu->GetShow() )
		m_pDLGTabMenu->SetShow(false);
}

void CX2ChatBox::HideChatLog()
{
	if( NULL == m_pDLGChatWindow )
		return;

	CKTDGUIListBox* pListBox_All = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_All" );
	CKTDGUIListBox* pListBox_Party = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Party" );
	CKTDGUIListBox* pListBox_Guild = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Guild" );
	CKTDGUIListBox* pListBox_Personal = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Personal" );
	//{{ Çã»óÇü : [2009/7/17] //	³ª¼Òµå ¸Þ°¡Æù °ü·Ã

	CKTDGUIListBox* pListBox_Megaphone = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Megaphone" );

	//}} Çã»óÇü : [2009/7/17] //

#ifdef ADDED_RELATIONSHIP_SYSTEM

	CKTDGUIListBox* pListBox_Relation = static_cast <CKTDGUIListBox*> ( m_pDLGChatWindow->GetControl( L"ListBox_Relation" ) );

#endif // ADDED_RELATIONSHIP_SYSTEM



	pListBox_All->SetShowAllItems( false );
	pListBox_Party->SetShowAllItems( false );
	pListBox_Guild->SetShowAllItems( false );
	pListBox_Personal->SetShowAllItems( false );

#ifdef ADDED_RELATIONSHIP_SYSTEM
	pListBox_Relation->SetShowAllItems( false );
#endif // ADDED_RELATIONSHIP_SYSTEM

	//{{ Çã»óÇü : [2009/7/17] //	³ª¼Òµå ¸Þ°¡Æù °ü·Ã

	pListBox_Megaphone->SetShowAllItems( false );

	//}} Çã»óÇü : [2009/7/17] //
}

UidType CX2ChatBox::GetWhisperChatTargetUID( const WCHAR* wszNickName, bool bParty /*= true*/ )
{
	UidType iTargetUnitUID = -1;
	wstring wstrTargetUnitNickName = wszNickName;

	if( true == bParty )
	{
		CX2PartyManager::PartyMemberData* pPartyUserInfo = g_pData->GetPartyManager()->GetMyPartyData()->GetPartyMemberData( wstrTargetUnitNickName );
		if( NULL == pPartyUserInfo )
		{
			return -1;
		}
		else
		{
			iTargetUnitUID = pPartyUserInfo->m_iUnitUID;
		}

		if( iTargetUnitUID == g_pData->GetMyUser()->GetSelectUnit()->GetUID() ) 
		{
			return -1;
		}
	}
	else
	{
		switch( g_pMain->GetNowStateID() )
		{
		case CX2Main::XS_VILLAGE_MAP:
			{
				CX2SquareUnit* pSquareUnit = g_pTFieldGame->GetSquareUnitByNickName( wstrTargetUnitNickName.c_str() );

				if( NULL == pSquareUnit )
				{
					return -1;
				}
				else
				{
					iTargetUnitUID = pSquareUnit->GetUID();
				}

				if( iTargetUnitUID == g_pData->GetMyUser()->GetSelectUnit()->GetUID() ) 
				{
					return -1;
				}

			} break;
		case CX2Main::XS_SQUARE_GAME:
			{
				CX2SquareUnit* pSquareUnit = g_pSquareGame->GetSquareUnitByNickName( wstrTargetUnitNickName.c_str() );

				if( NULL == pSquareUnit )
				{
					return -1;
				}
				else
				{
					iTargetUnitUID = pSquareUnit->GetUID();
				}

				if( iTargetUnitUID == g_pData->GetMyUser()->GetSelectUnit()->GetUID() ) 
				{
					return -1;
				}

			} break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
		case CX2Main::XS_WEDDING_GAME:
			{
				CX2SquareUnit* pSquareUnit = g_pWeddingGame->GetSquareUnitByNickName( wstrTargetUnitNickName.c_str() );

				if( NULL == pSquareUnit )
				{
					return -1;
				}
				else
				{
					iTargetUnitUID = pSquareUnit->GetUID();
				}

				if( iTargetUnitUID == g_pData->GetMyUser()->GetSelectUnit()->GetUID() ) 
				{
					return -1;
				}

			} break;
#endif // ADDED_RELATIONSHIP_SYSTEM

		case CX2Main::XS_PVP_ROOM:
		case CX2Main::XS_DUNGEON_ROOM:
		case CX2Main::XS_PVP_GAME:
		case CX2Main::XS_PVE_GAME:	//{{ 2026-08-31 MARCH2015gc
		case CX2Main::XS_DUNGEON_GAME:
		case CX2Main::XS_TRAINING_GAME:
			{
				CX2Room::SlotData* pSlotData = g_pX2Room->GetSlotDataByNickName( wstrTargetUnitNickName.c_str() );
				if( NULL != pSlotData )
				{
					if( true == pSlotData->IsMyUnit() )
						return -1;


					iTargetUnitUID = pSlotData->m_pUnit->GetUID();
				}

			} break;

		}
	}

	return iTargetUnitUID;
}


wstring CX2ChatBox::GetUnitNickName( UidType iUnitUID )
{
	wstring wstrNickName = L"";

	switch( g_pMain->GetNowStateID() )
	{
	case CX2Main::XS_VILLAGE_MAP:
		{
			if( NULL != g_pTFieldGame &&
				NULL != g_pTFieldGame->GetSquareUnitByUID( iUnitUID) )
			{
				wstrNickName = g_pTFieldGame->GetSquareUnitByUID( iUnitUID )->GetUnit()->GetNickName();
			}

		} break;
	case CX2Main::XS_SQUARE_GAME:
		{
			if( NULL != g_pSquareGame &&
				NULL != g_pSquareGame->GetSquareUnitByUID( iUnitUID) )
			{
				wstrNickName = g_pSquareGame->GetSquareUnitByUID( iUnitUID )->GetUnit()->GetNickName();
			}

		} break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
	case CX2Main::XS_WEDDING_GAME:
		{
			if( NULL != g_pWeddingGame &&
				NULL != g_pWeddingGame->GetSquareUnitByUID( iUnitUID) )
			{
				wstrNickName = g_pWeddingGame->GetSquareUnitByUID( iUnitUID )->GetUnit()->GetNickName();
			}
		} break;
#endif // ADDED_RELATIONSHIP_SYSTEM

	case CX2Main::XS_PVP_ROOM:
	case CX2Main::XS_DUNGEON_ROOM:
		{
			if ( NULL == g_pX2Room )
				break;

			if ( NULL == g_pX2Room->GetSlotDataByUnitUID( iUnitUID ) )
				break;

			if ( NULL == g_pX2Room->GetSlotDataByUnitUID( iUnitUID )->m_pUnit )
				break;

			if ( NULL == g_pX2Room->GetSlotDataByUnitUID( iUnitUID )->m_pUnit->GetNickName() )
				break;

			wstrNickName = g_pX2Room->GetSlotDataByUnitUID( iUnitUID )->m_pUnit->GetNickName();

		} break;
	}


	if( 0 == wstrNickName.length() )
	{
		// »çÁ¦ ¸®½ºÆ®¸¦ Ã£¾Æº»´Ù
		if( NULL != g_pMain->GetTutorSystem() )
		{
			const CX2TutorSystem::TutorUnit* pTutorUnit = g_pMain->GetTutorSystem()->GetTutorUnit( iUnitUID );
			if( NULL != pTutorUnit )
			{
				wstrNickName = pTutorUnit->m_wstrNickName;
			}
		}
	}

	return wstrNickName;
}


UidType CX2ChatBox::GetUnitUIDByNickName( const WCHAR* wszNickName )
{
	UidType unitUID = -1;

	switch( g_pMain->GetNowStateID() )
	{
	case CX2Main::XS_VILLAGE_MAP:
		{
			if( NULL != g_pTFieldGame &&
				NULL != g_pTFieldGame->GetSquareUnitByNickName( wszNickName ) )
			{
				unitUID = g_pTFieldGame->GetSquareUnitByNickName( wszNickName )->GetUID();
			}

		} break;
	case CX2Main::XS_SQUARE_GAME:
		{
			if( NULL != g_pSquareGame &&
				NULL != g_pSquareGame->GetSquareUnitByNickName( wszNickName ) )
			{
				unitUID = g_pSquareGame->GetSquareUnitByNickName( wszNickName )->GetUID();
			}
		} break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
	case CX2Main::XS_WEDDING_GAME:
		{
			if( NULL != g_pWeddingGame &&
				NULL != g_pWeddingGame->GetSquareUnitByNickName( wszNickName ) )
			{
				unitUID = g_pWeddingGame->GetSquareUnitByNickName( wszNickName )->GetUID();
			}
		} break;
#endif // ADDED_RELATIONSHIP_SYSTEM

	case CX2Main::XS_PVP_ROOM:
	case CX2Main::XS_DUNGEON_ROOM:
	case CX2Main::XS_PVP_GAME:
	case CX2Main::XS_PVE_GAME:	//{{ 2026-08-31 MARCH2015gc
	case CX2Main::XS_DUNGEON_GAME:
		{
			if ( NULL == g_pX2Room )
				break;

			if ( NULL == g_pX2Room->GetSlotDataByNickName( wszNickName ) )
				break;

			if ( NULL == g_pX2Room->GetSlotDataByNickName( wszNickName )->m_pUnit )
				break;

			unitUID = g_pX2Room->GetSlotDataByNickName( wszNickName )->m_pUnit->GetUID();

		} break;
	}

	return unitUID;

}


void CX2ChatBox::SetFocus()
{
	CKTDGUIIMEEditBox* pIMEEditBox = (CKTDGUIIMEEditBox*) m_pDLGChatWindowEditBox->GetControl( L"IMEEditBoxChatBox" );
	if( NULL != pIMEEditBox )
		pIMEEditBox->RequestFocus();
}

bool CX2ChatBox::GetFocus()
{
	if ( m_pDLGChatWindowEditBox != NULL )
	{
		CKTDGUIIMEEditBox* pIMEEditBox = (CKTDGUIIMEEditBox*) m_pDLGChatWindowEditBox->GetControl( L"IMEEditBoxChatBox" );
		if ( pIMEEditBox != NULL )
		{
			return pIMEEditBox->GetHaveFocusIn();
		}
	}

	return false;
}

bool CX2ChatBox::OnOpenWhisperChatMode()
{
	if( NULL == m_pDLGChatWindow )
		return false;

	// ³» ÀÚ½ÅÀÌ°Å³ª ¸Þ½ÃÁö¸¦ º¸³¾ ¾ÆÀÌµð°¡ ¾ø´Â °æ¿ì ºüÁ®³ª°¨
	if( g_pData->GetMyUser()->GetSelectUnit()->GetNickName() == m_wstrPickedUserNickName || m_wstrPickedUserNickName == L"" )
	{
		return true;
	}

	CKTDGUIIMEEditBox* pIMEEditBox = (CKTDGUIIMEEditBox*) m_pDLGChatWindowEditBox->GetControl( L"IMEEditBoxChatBox" );
	if( NULL == pIMEEditBox )
		return false;


	wstring wstrText = L"/w ";
	wstrText += m_wstrPickedUserNickName;
	wstrText += L" ";


	if( false == m_bOpenChatWindow )
	{
		OpenChatWindow();
	}

	UnHideChatEditBox();

	pIMEEditBox->SetText( wstrText.c_str() );
	pIMEEditBox->RequestFocus();

	// 09. 05. 13±èÁ¤Çù ¾ð¾î°¡ ±¹¾îÀÏ°æ¿ì¸¸ ¾Æ·¡ÇÔ¼ö½ÇÇàÇÏµµ·Ï ¹ö±×¼öÁ¤
	if(pIMEEditBox->IsKorean())
	{
#ifdef CHAT_KOREAN_REMOVE
		g_pMain->ChangeKoreanAndEnglishKey( false );
#else CHAT_KOREAN_REMOVE
		g_pMain->ChangeKoreanAndEnglishKey( true );
#endif CHAT_KOREAN_REMOVE
	}

	return true;
}

bool CX2ChatBox::SetChatEditText( const WCHAR* wszText )
{
	if( NULL == m_pDLGChatWindow )
		return false;

	CKTDGUIIMEEditBox* pIMEEditBox = (CKTDGUIIMEEditBox*) m_pDLGChatWindowEditBox->GetControl( L"IMEEditBoxChatBox" );
	if( NULL == pIMEEditBox )
		return false;

	if( NULL == wszText )
	{
		pIMEEditBox->ClearText();
	}
	else
	{		
		pIMEEditBox->SetText( wszText );
		pIMEEditBox->RequestFocus();
	}

	return true;
}

void CX2ChatBox::SetChatDialogPos( float x, float y )
{
	if( NULL != m_pDLGChatWindow )
		m_pDLGChatWindow->SetPos( D3DXVECTOR2( x, y ) );
}


void CX2ChatBox::SetScrollBarEndPos()
{
	if( NULL == m_pDLGChatWindow )
		return;


	CKTDGUIListBox* pListBox_All = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_All" );
	CKTDGUIListBox* pListBox_Party = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Party" );
	CKTDGUIListBox* pListBox_Guild = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Guild" );
	CKTDGUIListBox* pListBox_Personal = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Personal" );
	CKTDGUIListBox* pListBox_Megaphone = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Megaphone" );

#ifdef ADDED_RELATIONSHIP_SYSTEM
	CKTDGUIListBox* pListBox_Relation = static_cast <CKTDGUIListBox*> ( m_pDLGChatWindow->GetControl( L"ListBox_Relation" ) );
#endif // ADDED_RELATIONSHIP_SYSTEM

	if( NULL != pListBox_All )
		pListBox_All->SetScrollBarEndPos();
	if( NULL != pListBox_Party )
		pListBox_Party->SetScrollBarEndPos();
	if( NULL != pListBox_Guild )
		pListBox_Guild->SetScrollBarEndPos();
	if( NULL != pListBox_Personal )
		pListBox_Personal->SetScrollBarEndPos();
	if( NULL != pListBox_Megaphone )
		pListBox_Megaphone->SetScrollBarEndPos();

#ifdef ADDED_RELATIONSHIP_SYSTEM
	if ( NULL != pListBox_Relation )
		pListBox_Relation->SetScrollBarEndPos();
#endif // ADDED_RELATIONSHIP_SYSTEM

}

void CX2ChatBox::ClearShortCutKeyProcess()
{
	// Ã¤ÆÃ ÀÔ·ÂÈÄ shortcut key°¡ ÀÛµ¿ÇÏÁö ¾Êµµ·Ï Å°º¸µå ÀÔ·Â µ¥ÀÌÅÍ¸¦ Áö¿î´Ù
	SET_KEYLOCK( GA_ATTACK_FAST, TRUE );
	SET_KEYLOCK( GA_ATTACK_STRONG, TRUE );

	SET_KEYLOCK( GA_SKILL1, TRUE );
	SET_KEYLOCK( GA_SKILL2, TRUE );
	SET_KEYLOCK( GA_SKILL3, TRUE );
	SET_KEYLOCK( GA_SKILL4, TRUE );
	SET_KEYLOCK( GA_SKILL_EX1, TRUE );
	SET_KEYLOCK( GA_SKILL_EX2, TRUE );
	SET_KEYLOCK( GA_SKILL_EX3, TRUE );
	SET_KEYLOCK( GA_SKILL_EX4, TRUE );
	SET_KEYLOCK( GA_SKILL5, TRUE );		// skillslot10
	SET_KEYLOCK( GA_SKILL_EX5, TRUE );
	SET_KEYLOCK( GA_SKILL6, TRUE );		// slot12
	SET_KEYLOCK( GA_SKILL_EX6, TRUE );

//	SET_KEYLOCK( GA_SCREENSHOT_MODE, TRUE );
	SET_KEYLOCK( GA_SLOT_CHANGE, TRUE );
	SET_KEYLOCK( GA_PVE, TRUE );
	SET_KEYLOCK( GA_PVP, TRUE );
	SET_KEYLOCK( GA_ZOOMIN, TRUE );
	SET_KEYLOCK( GA_ZOOMOUT, TRUE );
	SET_KEYLOCK( GA_QUEST, TRUE );
	SET_KEYLOCK( GA_MAP, TRUE );
	SET_KEYLOCK( GA_COMMUNITY, TRUE );
	SET_KEYLOCK( GA_INFO, TRUE );
	SET_KEYLOCK( GA_INVENTORY, TRUE );
	SET_KEYLOCK( GA_OPTION, TRUE );
	SET_KEYLOCK( GA_PET, TRUE );
	SET_KEYLOCK( GA_GUILD, TRUE );
	SET_KEYLOCK( GA_SKILL_TREE, TRUE );
	SET_KEYLOCK( GA_NAME, TRUE );
	SET_KEYLOCK( GA_FRIEND, TRUE );
#ifdef RIDING_SYSTEM
	SET_KEYLOCK( GA_RIDING, TRUE );
#endif //RIDING_SYSTEM

#ifdef ADDED_RELATIONSHIP_SYSTEM
	SET_KEYLOCK( GA_RELATION, TRUE );
#endif //ADDED_RELATIONSHIP_SYSTEM

	SET_KEYLOCK( GA_QUICKSLOT1, TRUE );
	SET_KEYLOCK( GA_QUICKSLOT2, TRUE );
	SET_KEYLOCK( GA_QUICKSLOT3, TRUE );
	SET_KEYLOCK( GA_QUICKSLOT4, TRUE );
	SET_KEYLOCK( GA_QUICKSLOT5, TRUE );
	SET_KEYLOCK( GA_QUICKSLOT6, TRUE );
	SET_KEYLOCK( GA_QUICKSLOT7, TRUE );	// QS9
	SET_KEYLOCK( GA_QUICKSLOT8, TRUE );
	SET_KEYLOCK( GA_QUICKSLOT9, TRUE );

	SET_KEYLOCK( GA_SIT, TRUE );

#ifdef SERV_ADD_WARP_BUTTON
	SET_KEYLOCK( GA_WARP, TRUE );
#endif // SERV_ADD_WARP_BUTTON

#ifdef SERV_KEY_MAPPING_INT
	SET_KEYLOCK( GA_RETURN, TRUE );
	SET_KEYLOCK( GA_ESCAPE, TRUE );
	SET_KEYLOCK( GA_PARTYREADY, TRUE );
#endif // SERV_KEY_MAPPING_INT

#if 0 
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_Q);
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_I);	
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_S);
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_F);
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_P);
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_M);
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_N);
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_T);
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_K);

	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_Z);
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_X);
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_W);	
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_A);	
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_D);
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_C);
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_O);

	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_1);
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_2);
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_3);
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_4);
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_5);
	g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState(DIK_6);
#endif
}

void CX2ChatBox::SetChatWindowEnlarged( bool bEnlarged )
{
    //{{ seojt // 2009-8-21, 11:58
    if( m_pDLGChatWindow == NULL )
    {
        return;
    }//if
    //}} seojt // 2009-8-21, 11:58

	m_bChatWindowEnlarged = bEnlarged;
	//Ã¤ÆÃÃ¢ È®ÀåÀÌ ¾ø¾îÁ³±â ‹š¹®¿¡ Çü½Ä º¯°æ
	CKTDGUIStatic* pStatic_BG_Common = (CKTDGUIStatic*) m_pDLGChatWindow->GetControl( L"Chat_Box_Common" );
	CKTDGUIStatic* pStatic_BG_Megaphone = (CKTDGUIStatic*) m_pDLGChatWindow->GetControl( L"Chat_Box_Megaphone" );
	if( NULL != pStatic_BG_Common)
	{
		pStatic_BG_Common->SetShowEnable( true, true );
	}
	if( NULL != pStatic_BG_Megaphone )
	{
		pStatic_BG_Megaphone->SetShowEnable( true, true );
	}	
}

void CX2ChatBox::SetPickedUser( UidType iPickedUserUID, wstring strPickedUserNickName )
{
	m_iPickedUserUID = iPickedUserUID;
	m_wstrPickedUserNickName = strPickedUserNickName;
}

bool CX2ChatBox::GetMouseOverChatBox()
{
	KTDXPROFILE();

    //{{ seojt // 2009-8-21, 11:59
    if( m_pDLGChatWindow == NULL )
    {
        return false;
    }//if
    //}} seojt // 2009-8-21, 11:59

	bool bResult = false;
	bResult = m_pDLGChatWindow->GetIsMouseOver();
	return bResult;
}

void CX2ChatBox::SetChatBoxLayerUp(bool val)
{
	if(val == true)
	{
		//m_pDLGChatWindowButton->SetLayer(XDL_MESSENGER);
		m_pDLGChatWindow->SetLayer(XDL_MESSENGER);
		m_pDLGChatWindowHelper->SetLayer(XDL_MESSENGER);
		m_pDLGEmotionList->SetLayer(XDL_MESSENGER);
		//m_pDLGChatWindowEditBox->SetLayer(XDL_MESSENGER);
	}
	else
	{
		//m_pDLGChatWindowButton->SetLayer(XDL_MESSENGER);
		m_pDLGChatWindow->SetLayer(XDL_NORMAL);
		m_pDLGChatWindowHelper->SetLayer(XDL_NORMAL);
		m_pDLGEmotionList->SetLayer(XDL_NORMAL);
		//m_pDLGChatWindowEditBox->SetLayer(XDL_NORMAL);
	}	
}

//{{ kimhc // Ã¤ÆÃÃ¢¿¡ ÀÖ´Â ¸ðµç ±ÛÀ» Áö¿ò // 2009-06-16
void CX2ChatBox::ClearAllChatLog()
{
    //{{ seojt // 2009-8-21, 11:59
    if( m_pDLGChatWindow == NULL )
    {
        return;
    }//if
    //}} seojt // 2009-8-21, 11:59

	m_vecQueuedChatLog.clear();
	CKTDGUIListBox* pListBoxAll			= (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_All" );
	pListBoxAll->RemoveAllItems();

	CKTDGUIListBox* pListBoxParty		= (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Party" );
	pListBoxParty->RemoveAllItems();

	CKTDGUIListBox* pListBoxGuild		= (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Guild" );
	pListBoxGuild->RemoveAllItems();

	CKTDGUIListBox* pListBoxPersonal	= (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Personal" );
	pListBoxPersonal->RemoveAllItems();

#ifdef ADDED_RELATIONSHIP_SYSTEM
	CKTDGUIListBox* pListBoxRelation	= static_cast <CKTDGUIListBox*> ( m_pDLGChatWindow->GetControl( L"ListBox_Relation" ) );
	pListBoxRelation->RemoveAllItems();
#endif // ADDED_RELATIONSHIP_SYSTEM

	//{{ Çã»óÇü : [2009/11/3] //	¸Þ°¡Æù ¸Þ¼¼Áö´Â »ì·ÁµÒ
//	CKTDGUIListBox* pListBoxMegaPhone	= (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Megaphone" );
//	pListBoxMegaPhone->RemoveAllItems();
}
//}} kimhc // Ã¤ÆÃÃ¢¿¡ ÀÖ´Â ¸ðµç ±ÛÀ» Áö¿ò // 2009-06-16

#ifdef UNIT_EMOTION
bool CX2ChatBox::IsEmotionID( const wstring &wstrChatMsg ) const
{	
	// ÀÌ¸ð¼Ç ¸í·É¾î
	if(wstrChatMsg.compare( GET_STRING( STR_ID_2501 ) ) == 0)
	{
		return true;
	}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_2502 ) ) == 0)
	{
		return true;
	}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_2503 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_2504 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_2505 ) ) == 0)
	{
		return true;
	}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_2506 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_2507 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_2508 ) ) == 0)
	{
		return true;
	}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_2509 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_2510 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_2511 ) ) == 0)
	{
		return true;
	}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_2512 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_2513 ) ) == 0)
	{
		return true;
	}
	//else if(wstrChatMsg.compare(L"/ÃàÇÏ") == 0 || wstrChatMsg.compare(L"/¹Ú¼ö") == 0)
	//{
	//	return true;
	//}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_2514 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_2515 ) ) == 0)
	{
		return true;
	}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_11545 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_11547 ) ) == 0)
	{
		return true;
	}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_15749 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_15750 ) ) == 0)
	{
		return true;
	}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_17495 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_17496 ) ) == 0)
	{
		return true;
	}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_18263 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_18264 ) ) == 0)
	{
		return true;
	}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_25166 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_25167 ) ) == 0 )
	{		
		return true;
	}
#ifdef CRAYONPOP_SECOND_EMOTION
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_27031 ) ) == 0 )
	{
		return true;
	}
#endif // CRAYONPOP_SECOND_EMOTION

#ifdef CRAYONPOP_EMOTION_WITH_MUSIC		// Å©·¡¿ë ÆË ÇÑ¹ú ¾Æ¹ÙÅ¸ ÀÌ¸ð¼Ç, »ç¿îµå°¡ Ãâ·ÂµÊ
	else if(wstrChatMsg.compare( L"/²Ù¸®½º¸¶½º" ) == 0 )
	{
		return true;
	}
#endif // CRAYONPOP_EMOTION_WITH_MUSIC		// Å©·¡¿ë ÆË ÇÑ¹ú ¾Æ¹ÙÅ¸ ÀÌ¸ð¼Ç, »ç¿îµå°¡ Ãâ·ÂµÊ

	//else if(wstrChatMsg.compare(L"/¼ö¶ô") == 0 || wstrChatMsg.compare(L"/±×·¡") == 0)
	//{
	//	return true;
	//}
	//else if(wstrChatMsg.compare(L"/½Â¸®") == 0)
	//{
	//	return true;
	//}
	//else if(wstrChatMsg.compare(L"/ÁØºñ") == 0 || wstrChatMsg.compare(L"/ÀüÅõÁØºñ") == 0)
	//{
	//	return true;
	//}
	//else if(wstrChatMsg.compare(L"/Ãã") == 0)
	//{
	//	return true;
	//}
	//else if(wstrChatMsg.compare(L"/¾îÀÌ") == 0 || wstrChatMsg.compare(L"/È²´ç") == 0)
	//{
	//	return true;
	//}				
	//else if(wstrChatMsg.compare(L"/°í¹é") == 0)
	//{
	//	return true;
	//}
	//else if(wstrChatMsg.compare(L"/ºÎ²ô") == 0 || wstrChatMsg.compare(L"/¾ÆÀ×") == 0)
	//{
	//	return true;
	//}				
	//else if(wstrChatMsg.compare(L"/ÁÂÀý") == 0 || wstrChatMsg.compare(L"/OTL") == 0)
	//{
	//	return true;
	//}				
	//else if(wstrChatMsg.compare(L"/µµ¹ß") == 0)
	//{
	//	return true;
	//}

	return false;
}


CX2Unit::EMOTION_TYPE CX2ChatBox::GetEmotionID( const wstring &wstrChatMsg ) const
{
	CX2Unit::EMOTION_TYPE eResult = CX2Unit::ET_NONE;
	if ( X2CustomizeSTX::OnChatCommand( wstrChatMsg ) ) return eResult;	// 2026-11-17 "/idle1".."/idle4": switch the idle motion slot
	// ÀÌ¸ð¼Ç ¸í·É¾î
	if(wstrChatMsg.compare( GET_STRING( STR_ID_2501 ) ) == 0)
	{
		eResult = CX2Unit::ET_SITREADY;
	}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_2502 ) ) == 0)
	{
		eResult = CX2Unit::ET_STANDUP;
	}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_2503 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_2504 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_2505 ) ) == 0 ||
		wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2516 ) ) != NULL || wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2517 ) ) != NULL || wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2518 ) ) != NULL ||
		wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2519 ) ) != NULL || wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2520 ) ) != NULL)
	{
		eResult = CX2Unit::ET_HELLO;
	}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_2506 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_2508 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_2507 ) ) == 0 ||
		wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2521 ) ) != NULL || wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2522 ) ) != NULL || wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2523 ) ) != NULL ||
		wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2524 ) ) != NULL || wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2525 ) ) != NULL || wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2526 ) ) != NULL ||
		wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2527 ) ) != NULL || wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2528 ) ) != NULL || wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2529 ) ) != NULL ||
		wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2530 ) ) != NULL || wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2531 ) ) != NULL )
	{
		eResult = CX2Unit::ET_SMILE;
	}
	else if( wstrChatMsg.compare( GET_STRING( STR_ID_2509 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_2510 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_2511 ) ) == 0 ||
		wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2532 ) ) != NULL || wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2533 ) ) != NULL || 
		wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2534 ) ) != NULL ||	wcsstr(wstrChatMsg.c_str(), GET_STRING( STR_ID_2535 ) ) != NULL )
	{
		eResult = CX2Unit::ET_SAD;
	}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_2512 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_2513 ) ) == 0 ||
		wcsstr(wstrChatMsg.c_str(),  GET_STRING( STR_ID_2536 ) ) != NULL)
	{
		eResult = CX2Unit::ET_ANGRY;
	}
	//else if(wstrChatMsg.compare(L"/ÃàÇÏ") == 0 || wstrChatMsg.compare(L"/¹Ú¼ö") == 0 ||
	//	wcsstr(wstrChatMsg.c_str(), L"ÃàÇÏ") != NULL || wcsstr(wstrChatMsg.c_str(), L"¤º¤»") != NULL || wcsstr(wstrChatMsg.c_str(), L"ÃßÄ«") != NULL)
	//{
	//	eResult = CX2Unit::ET_NONE;
	//}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_11545 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_11547 ) ) == 0 ||
		wcsstr(wstrChatMsg.c_str(),  GET_STRING( STR_ID_11546 ) ) != NULL || wcsstr(wstrChatMsg.c_str(),  GET_STRING( STR_ID_11548 ) ) != NULL )
	{		
		eResult = CX2Unit::ET_EMOTION_AVATAR1;
	}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_15749 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_15750 ) ) == 0 ||
		wcsstr(wstrChatMsg.c_str(),  GET_STRING( STR_ID_15765 ) ) != NULL || wcsstr(wstrChatMsg.c_str(),  GET_STRING( STR_ID_15766 ) ) != NULL )
	{		
		eResult = CX2Unit::ET_EMOTION_AVATAR2;
	}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_17495 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_17496 ) ) == 0 ||
		wcsstr(wstrChatMsg.c_str(),  GET_STRING( STR_ID_17497 ) ) != NULL || wcsstr(wstrChatMsg.c_str(),  GET_STRING( STR_ID_17498 ) ) != NULL )
	{		
		eResult = CX2Unit::ET_EMOTION_AVATAR3;
	}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_18263 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_18264 ) ) == 0 )
	{		
		eResult = CX2Unit::ET_EMOTION_AVATAR4;
	}
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_25166 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_25167 ) ) == 0 )
	{		
		eResult = CX2Unit::ET_EMOTION_AVATAR5;
	}
#ifdef CRAYONPOP_SECOND_EMOTION
	else if(wstrChatMsg.compare( GET_STRING( STR_ID_27031 ) ) == 0 )
	{
		eResult = CX2Unit::ET_EMOTION_AVATAR6;
	}
#endif // CRAYONPOP_SECOND_EMOTION

#ifdef CRAYONPOP_SECOND_EMOTION
	else if(wstrChatMsg.compare( L"/²Ù¸®½º¸¶½º" ) == 0 )
	{
		eResult = CX2Unit::ET_EMOTION_AVATAR7;
	}
#endif // CRAYONPOP_SECOND_EMOTION


	else if(wstrChatMsg.compare( GET_STRING( STR_ID_2514 ) ) == 0 || wstrChatMsg.compare( GET_STRING( STR_ID_2515 ) ) == 0 ||
		wcsstr(wstrChatMsg.c_str(),  GET_STRING( STR_ID_2537 ) ) != NULL)
	{
		eResult = CX2Unit::ET_NO;
	}
	//else if(wstrChatMsg.compare(L"/¼ö¶ô") == 0 || wstrChatMsg.compare(L"/±×·¡") == 0 ||
	//	wcsstr(wstrChatMsg.c_str(), L"¤·¤·") != NULL)
	//{
	//	eResult = CX2Unit::ET_NONE;
	//}
	//else if(wstrChatMsg.compare(L"/½Â¸®") == 0)
	//{
	//	eResult = CX2Unit::ET_NONE;
	//}
	//else if(wstrChatMsg.compare(L"/ÁØºñ") == 0 || wstrChatMsg.compare(L"/ÀüÅõÁØºñ") == 0 ||
	//	wcsstr(wstrChatMsg.c_str(), L"¤¡¤¡") != NULL)
	//{
	//	eResult = CX2Unit::ET_NONE;
	//}
	//else if(wstrChatMsg.compare(L"/Ãã") == 0)
	//{
	//	eResult = CX2Unit::ET_NONE;
	//}
	//else if(wstrChatMsg.compare(L"/¾îÀÌ") == 0 || wstrChatMsg.compare(L"/È²´ç") == 0)
	//{
	//	eResult = CX2Unit::ET_NONE;
	//}				
	//else if(wstrChatMsg.compare(L"/°í¹é") == 0)
	//{
	//	eResult = CX2Unit::ET_NONE;
	//}
	//else if(wstrChatMsg.compare(L"/ºÎ²ô") == 0 || wstrChatMsg.compare(L"/¾ÆÀ×") == 0)
	//{
	//	eResult = CX2Unit::ET_NONE;
	//}				
	//else if(wstrChatMsg.compare(L"/ÁÂÀý") == 0 || wstrChatMsg.compare(L"/OTL") == 0)
	//{
	//	eResult = CX2Unit::ET_NONE;
	//}				
	//else if(wstrChatMsg.compare(L"/µµ¹ß") == 0)
	//{
	//	eResult = CX2Unit::ET_NONE;
	//}

	return eResult;
}

wstring CX2ChatBox::GetEmotionName( const wstring &wstrChatMsg) const
{
	wstring wstrResult = L"";
	// ÀÌ¸ð¼Ç ¸í·É¾î
	switch(GetEmotionID(wstrChatMsg))
	{
	case CX2Unit::ET_NONE:
	case CX2Unit::ET_SITWAIT:
		break;
	case CX2Unit::ET_SITREADY:
		wstrResult = L"Emotion_SitReady";
		break;
	case CX2Unit::ET_STANDUP:
		wstrResult = L"Emotion_StandUp";
		break;
	case CX2Unit::ET_ANGRY:
		wstrResult = L"Emotion_Angry";
		break;
	case CX2Unit::ET_HELLO:
		wstrResult = L"Emotion_Hello";
		break;
	case CX2Unit::ET_NO:
		wstrResult = L"Emotion_No";
		break;
	case CX2Unit::ET_SAD:
		wstrResult = L"Emotion_Sad";
		break;
	case CX2Unit::ET_SMILE:
		wstrResult = L"Emotion_Smile";
		break;
	case CX2Unit::ET_EMOTION_AVATAR1:
		wstrResult = L"Emotion_BIGBANG";
		break;
	case CX2Unit::ET_EMOTION_AVATAR2:
		wstrResult = L"Emotion_DeepBow";
		break;
	case CX2Unit::ET_EMOTION_AVATAR3:
		wstrResult = L"Emotion_APINK";
		break;
	case CX2Unit::ET_EMOTION_AVATAR4:
		wstrResult = L"Emotion_APINK_LOVE";
		break;
	case CX2Unit::ET_EMOTION_AVATAR5:
		wstrResult = L"Emotion_CRAYONPOP";
		break;
#ifdef CRAYONPOP_SECOND_EMOTION // ±èÅÂÈ¯
	case CX2Unit::ET_EMOTION_AVATAR6:	// CRAYONPOP ÇÑ¹ú
		wstrResult = L"Emotion_BbaBbaBba";
		break;
#endif // CRAYONPOP_SECOND_EMOTION

	default:
		break;
	}

	return wstrResult;
}

bool CX2ChatBox::GetEmotionIdAndName(CX2Unit::EMOTION_TYPE &eId, wstring &wstrName, const wstring &wstrChatMsg)
{	
	eId = CX2Unit::ET_NONE;
	wstrName = L"";

	switch(GetEmotionID(wstrChatMsg))
	{
	case CX2Unit::ET_NONE:
	case CX2Unit::ET_SITWAIT:
		break;
	case CX2Unit::ET_SITREADY:
		wstrName = L"Emotion_SitReady";
		eId = CX2Unit::ET_SITREADY;
		return true;
	case CX2Unit::ET_STANDUP:
		wstrName = L"Emotion_StandUp";
		eId = CX2Unit::ET_STANDUP;
		return true;
	case CX2Unit::ET_ANGRY:
		wstrName = L"Emotion_Angry";
		eId = CX2Unit::ET_ANGRY;
		return true;
	case CX2Unit::ET_HELLO:
		wstrName = L"Emotion_Hello";
		eId = CX2Unit::ET_HELLO;
		return true;
	case CX2Unit::ET_NO:
		wstrName = L"Emotion_No";
		eId = CX2Unit::ET_NO;
		return true;
	case CX2Unit::ET_SAD:
		wstrName = L"Emotion_Sad";
		eId = CX2Unit::ET_SAD;
		return true;
	case CX2Unit::ET_SMILE:
		wstrName = L"Emotion_Smile";
		eId = CX2Unit::ET_SMILE;
		return true;
	case CX2Unit::ET_EMOTION_AVATAR1:
		wstrName = L"Emotion_BIGBANG";
		eId = CX2Unit::ET_EMOTION_AVATAR1;
		return true;
	case CX2Unit::ET_EMOTION_AVATAR2:
		wstrName = L"Emotion_DeepBow";
		eId = CX2Unit::ET_EMOTION_AVATAR2;
		return true;
	case CX2Unit::ET_EMOTION_AVATAR3:
		wstrName = L"Emotion_APINK";
		eId = CX2Unit::ET_EMOTION_AVATAR3;
		return true;
	case CX2Unit::ET_EMOTION_AVATAR4:
		wstrName = L"Emotion_APINK_LOVE";
		eId = CX2Unit::ET_EMOTION_AVATAR4;
		return true;
	case CX2Unit::ET_EMOTION_AVATAR5:
		wstrName = L"Emotion_CRAYONPOP";
		eId = CX2Unit::ET_EMOTION_AVATAR5;
		return true;

#ifdef CRAYONPOP_SECOND_EMOTION // ±èÅÂÈ¯
	case CX2Unit::ET_EMOTION_AVATAR6:
		wstrName = L"Emotion_BbaBbaBba";
		eId = CX2Unit::ET_EMOTION_AVATAR6;
		return true;
#endif // CRAYONPOP_SECOND_EMOTION

#ifdef CRAYONPOP_EMOTION_WITH_MUSIC		// Å©·¡¿ë ÆË ÇÑ¹ú ¾Æ¹ÙÅ¸ ÀÌ¸ð¼Ç, »ç¿îµå°¡ Ãâ·ÂµÊ
	case CX2Unit::ET_EMOTION_AVATAR7:
		wstrName = L"Emotion_BbaBbaBba";
		eId = CX2Unit::ET_EMOTION_AVATAR7;
		return true;
#endif // CRAYONPOP_EMOTION_WITH_MUSIC	// Å©·¡¿ë ÆË ÇÑ¹ú ¾Æ¹ÙÅ¸ ÀÌ¸ð¼Ç, »ç¿îµå°¡ Ãâ·ÂµÊ

	default:
		break;
	}

	return false;
}

void CX2ChatBox::SendEmotionId( wstring wstrEmotionName)
{
#ifdef PLAY_EMOTION_BY_USER_SELECT
	if( m_fSendEmotionIdDelay > 0.f )
		return;

	m_fSendEmotionIdDelay = 2.f;
#endif // PLAY_EMOTION_BY_USER_SELECT

	if(wstrEmotionName.empty() == false)
		Handler_EGS_CHAT_REQ( KEGS_CHAT_REQ::CPT_TOTAL, CX2Room::RCT_ALL, -1, wstrEmotionName );
}

wstring CX2ChatBox::GetEmotionSound(CX2Unit::EMOTION_TYPE eId) const
{
	switch(eId)
	{	
	case CX2Unit::ET_ANGRY:
		return L"Emotion_Angry.ogg";
	case CX2Unit::ET_HELLO:
		return L"Emotion_Hello.ogg";
	case CX2Unit::ET_NO:
		return L"Emotion_No.ogg";
	case CX2Unit::ET_SAD:
		return L"Emotion_Sad.ogg";
	case CX2Unit::ET_SMILE:
		return L"Emotion_Smile.ogg";
	case CX2Unit::ET_EMOTION_AVATAR2:
		return L"Newyear.ogg";
	case CX2Unit::ET_EMOTION_AVATAR3:
		return L"Emotion_APinkDance.ogg";
	case CX2Unit::ET_EMOTION_AVATAR5:
		return L"DancingQueen_Music.ogg";
#ifdef CRAYONPOP_SECOND_EMOTION
	case CX2Unit::ET_EMOTION_AVATAR6:
		return L"Emotion_Bbabbabba.ogg";
#endif // CRAYONPOP_SECOND_EMOTION
#ifdef CRAYONPOP_EMOTION_WITH_MUSIC		// Å©·¡¿ë ÆË ÇÑ¹ú ¾Æ¹ÙÅ¸ ÀÌ¸ð¼Ç, »ç¿îµå°¡ Ãâ·ÂµÊ
	case CX2Unit::ET_EMOTION_AVATAR7:
		return L"Emotion_Crayonpop_NoMotion.ogg";
#endif // CRAYONPOP_EMOTION_WITH_MUSIC	// Å©·¡¿ë ÆË ÇÑ¹ú ¾Æ¹ÙÅ¸ ÀÌ¸ð¼Ç, »ç¿îµå°¡ Ãâ·ÂµÊ

	default:
		return L"";
	}

	return L"";
}



bool CX2ChatBox::PlayEmotionSound( CX2Unit::UNIT_TYPE eUnitType, CX2Unit::EMOTION_TYPE eEmotionID, const D3DXVECTOR3& vPos, bool b3DSound )
{
	wstring wstrEmotionSoundSuffix = GetEmotionSound(eEmotionID);
	if( true == wstrEmotionSoundSuffix.empty() )
		return false;

#ifdef REMOVE_ARA_VOICE_TEMP
	if( eUnitType == CX2Unit::UT_ARA )
	{
		if( eEmotionID == CX2Unit::ET_SAD || eEmotionID == CX2Unit::ET_HELLO || eEmotionID == CX2Unit::ET_NO 
			|| eEmotionID == CX2Unit::ET_ANGRY || eEmotionID == CX2Unit::ET_SMILE )
		{
			return false;
		}
	}
#endif //REMOVE_ARA_VOICE_TEMP 

	CX2Unit::EMOTION_TYPE eEmotion = CX2Unit::ET_NONE;

	bool bAvatarEmotion = false;
	
	if ( NULL != g_pData && NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() )
	{
		bAvatarEmotion = g_pData->GetMyUser()->GetSelectUnit()->GetAvatarEmotionID(eEmotion);
	}

	wstring wstrEmotionSound = L"";
	switch( eUnitType )
	{
	case CX2Unit::UT_ELSWORD:
		wstrEmotionSound = L"Elsword_";
		break;
	case CX2Unit::UT_ARME:
		wstrEmotionSound = L"Aisha_";
		break;
	case CX2Unit::UT_LIRE:
		wstrEmotionSound = L"Lena_";
		break;
	case CX2Unit::UT_RAVEN:
		wstrEmotionSound = L"Raven_";
		break;
	case CX2Unit::UT_EVE:
		wstrEmotionSound = L"Eve_";
		break;
//{{ kimhc // 2010.11.17 // 2010-12-23 New Character CHUNG
#ifdef	NEW_CHARACTER_CHUNG
	case CX2Unit::UT_CHUNG:
		wstrEmotionSound = L"Chung_";
		break;
#endif	NEW_CHARACTER_CHUNG
//}} kimhc // 2010.11.17 //  2010-12-23 New Character CHUNG
#ifdef ARA_CHARACTER_BASE
	case CX2Unit::UT_ARA:
		wstrEmotionSound = L"Ara_";
		break;
#endif
#ifdef NEW_CHARACTER_EL
	case CX2Unit::UT_ELESIS:
	case CX2Unit::UT_LABY:	// LABY
	case CX2Unit::UT_LUCIEL:	// NEWCHAR
	case CX2Unit::UT_AIN:	// NEWCHAR
	case CX2Unit::UT_ROSE:	// NEWCHAR
	case CX2Unit::UT_NOAH:	// NEWCHAR
	case CX2Unit::UT_LITHIA:	// NEWCHAR
		wstrEmotionSound = L"Elesis_";
		break;
#endif // NEW_CHARACTER_EL

#ifdef SERV_9TH_NEW_CHARACTER
	case CX2Unit::UT_ADD:
		wstrEmotionSound = L"Add_";
		break;
#endif //SERV_9TH_NEW_CHARACTER

	default:
		break;
	}

	if( CX2Unit::IsAvatarEmotion( eEmotionID ) &&
		(bAvatarEmotion == false || eEmotionID != eEmotion ) )
		return false;

	if( eEmotionID == CX2Unit::ET_EMOTION_AVATAR1 || eEmotionID == CX2Unit::ET_EMOTION_AVATAR3 || eEmotionID == CX2Unit::ET_EMOTION_AVATAR5 
#ifdef CRAYONPOP_SECOND_EMOTION
		|| eEmotionID == CX2Unit::ET_EMOTION_AVATAR6
#endif // CRAYONPOP_SECOND_EMOTION

#ifdef CRAYONPOP_EMOTION_WITH_MUSIC		// Å©·¡¿ë ÆË ÇÑ¹ú ¾Æ¹ÙÅ¸ ÀÌ¸ð¼Ç, »ç¿îµå°¡ Ãâ·ÂµÊ
		|| eEmotionID == CX2Unit::ET_EMOTION_AVATAR7
#endif // CRAYONPOP_EMOTION_WITH_MUSIC	// Å©·¡¿ë ÆË ÇÑ¹ú ¾Æ¹ÙÅ¸ ÀÌ¸ð¼Ç, »ç¿îµå°¡ Ãâ·ÂµÊ
		)
		wstrEmotionSound = wstrEmotionSoundSuffix;
	else
		wstrEmotionSound += wstrEmotionSoundSuffix;

	const float MAGIC_NUMBER = 500.f;
	const float fMaxDist = g_pKTDXApp->GetDGManager()->GetCamera().GetCameraDistance() + MAGIC_NUMBER;
	CKTDXDeviceSound* pDeviceSound = g_pKTDXApp->GetDeviceManager()->OpenSound( wstrEmotionSound.c_str(), 10, true, fMaxDist );
	if( NULL == pDeviceSound )
		return false;

	m_vecDeviceSound.push_back( pDeviceSound );
	

	switch( g_pMain->GetNowStateID() )
	{
	// NOTE!! °Å·¡ ±¤Àå¿¡¼­´Â ÀÏ´Ü 2D»ç¿îµå·Î.
	case CX2Main::XS_SQUARE_GAME:
	case CX2Main::XS_PVP_ROOM:
#ifdef ADDED_RELATIONSHIP_SYSTEM// ¿þµùµµ ÀÏ´Ü 2D»ç¿îµå·Î..
	case CX2Main::XS_WEDDING_GAME: 
#endif // ADDED_RELATIONSHIP_SYSTEM
		{
			pDeviceSound->Play( false, false );
		} break;
	default:
		{
			pDeviceSound->Set3DPosition( vPos );
			pDeviceSound->Play( false );
		} break;
	}

	return true;
}






#endif

//{{ Çã»óÇü : [2009/7/14] // ³ª¼Òµå ¸Þ°¡Æù °ü·Ã ÇÔ¼ö
bool CX2ChatBox::ShowNasodMessageDlg( bool bEnable )	//	³ª¼Òµå ¸Þ°¡Æù ¸Þ½ÃÁö ÀÔ·Â Dialog »ý¼º
{
	if(bEnable == true)
	{
#ifdef NASOD_SCOPE_ID_SAVE
		if( -1 == m_iLastUsedMegaphoneTID && NULL != m_pSelectedItemSlot )
		{
			m_iLastUsedMegaphoneTID = m_pSelectedItemSlot->GetItemTID();
		}
#endif //NASOD_SCOPE_ID_SAVE

		m_pDLGNasodScopeMessage = new CKTDGUIDialog( g_pMain->GetNowState(), L"DLG_UI_Use_Nasod_Scope.lua" );
		g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGNasodScopeMessage );
		
		return true;
	}
	else
	{
		if(m_pDLGNasodScopeMessage != NULL)
		{
			g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGNasodScopeMessage, NULL, false );
			m_pDLGNasodScopeMessage = NULL;
			//	¼±ÅÃµÈ ¾ÆÀÌÅÛ ½½·Ô Á¦°Å
			SetItemSlot( NULL );
			// oasis907 : ±è»óÀ± [2010.3.29] // 
			m_iLastUsedMegaphoneTID = -1;
		}


		if( m_pDLGNasodScopeUserMenu != NULL )
		{
			m_pDLGNasodScopeUserMenu->SetShowEnable(false, false);
		}

		return true;
	}
	
	return false;
}

//	ÇÚµé·¯
bool CX2ChatBox::Handler_EGS_USE_MEGAPHONE_REQ()
{
	if( m_pDLGNasodScopeMessage != NULL)
	{
		CKTDGUIIMEEditBox* pIMEEditBox = (CKTDGUIIMEEditBox*) m_pDLGNasodScopeMessage->GetControl( L"IMEEditBoxMessage" );
		if(pIMEEditBox != NULL)
		{
			if(m_pSelectedItemSlot != NULL || m_iLastUsedMegaphoneTID != -1)
			{
				KEGS_USE_MEGAPHONE_REQ kPacket;

				if(m_iLastUsedMegaphoneTID != -1)
				{
					CX2Item* pItem = g_pData->GetMyUser()->GetSelectUnit()->GetInventory().GetItemByTID( m_iLastUsedMegaphoneTID );
					if(pItem != NULL)
					{
						kPacket.m_iItemUID = pItem->GetUID();
					}
				}
				else
				{
					kPacket.m_iItemUID = m_pSelectedItemSlot->GetItemUID();
				}
				kPacket.m_wstrMessage = pIMEEditBox->GetText();

				// Å©±â°¡ 91byteÀÏ °æ¿ì(multi - byteÀÇ °æ¿ì ¸¶Áö¸· µ¥ÀÌÅÍ »èÁ¦)
				std::string strMessage = KncUtil::toNarrowString( kPacket.m_wstrMessage );

				if( strMessage.size() > 90 )
				{
					kPacket.m_wstrMessage = kPacket.m_wstrMessage.substr(0, kPacket.m_wstrMessage.size()-1);
				}

				g_pData->GetServerProtocol()->SendPacket( EGS_USE_MEGAPHONE_REQ, kPacket );
				g_pMain->AddServerPacket( EGS_USE_MEGAPHONE_ACK );

				SetItemSlot( NULL );

				// oasis907 : ±è»óÀ± [2010.3.29] // 
				m_iLastUsedMegaphoneTID = -1;
	
				return true;
			}
		}
	}
	
	return false;
}

bool CX2ChatBox::Handler_EGS_USE_MEGAPHONE_ACK( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KSerBuffer* pBuff = (KSerBuffer*)lParam;
	KEGS_USE_MEGAPHONE_ACK kEvent;
	DeSerialize( pBuff, &kEvent );

	if(g_pMain->DeleteServerPacket( EGS_USE_MEGAPHONE_ACK ))
	{
		if( g_pMain->IsValidPacket( kEvent.m_iOK ) == true )
		{
			// npc join»óÅÂÀÌ°Å³ª ´ëÀü·Îºñ/´ëÀü¹æ¿¡¼­ ¸Þ°¡Æù»ç¿ëÈÄ Ã¤ÆÃÃ¢ °­Á¦·Î openÇØÁØ´Ù.			
			if( (g_pTFieldGame != NULL && g_pTFieldGame->GetJoinNpc() == true) ||
				g_pMain->GetNowStateID() == CX2Main::XS_PVP_LOBBY || 
				g_pMain->GetNowStateID() == CX2Main::XS_PVP_ROOM )
			{				
				OpenChatWindow();
				UnHideChatWindowFrame();
				UnHideChatEditBox();

				m_bOpenChatWindowButton = true;	
			}

			//	´ÙÀÌ¾ó·Î±× ´Ý±â
			if( ShowNasodMessageDlg( false ) )
			{
				CX2Inventory& kInventory = g_pData->GetMyUser()->GetSelectUnit()->AccessInventory();
				//	¾ÆÀÌÅÛ ¾÷µ¥ÀÌÆ®
				kInventory.UpdateInventorySlotList( kEvent.m_vecInventorySlotInfo );
				g_pData->GetUIManager()->GetUIInventory()->UpdateInventorySlotList( kEvent.m_vecInventorySlotInfo );


				//{{ oasis907 : ±è»óÀ± [2010.3.29] // 
				if( g_pData->GetUIManager()->GetUIPersonalShop() != NULL)
				{
					g_pData->GetUIManager()->GetUIPersonalShop()->UpdateMegaphoneButton();
				}
				//}}

				return true;
			}
		}
	}

	return false;
}

bool CX2ChatBox::Handler_EGS_MEGAPHONE_MESSAGE_NOT( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KSerBuffer* pBuff = (KSerBuffer*)lParam;
	KEGS_MEGAPHONE_MESSAGE_NOT kEvent;
	DeSerialize( pBuff, &kEvent );


	switch( g_pMain->GetNowStateID() )
	{
	case CX2Main::XS_VILLAGE_MAP:
	case CX2Main::XS_PVE_GAME:	//{{ 2026-08-31 MARCH2015gc
	case CX2Main::XS_DUNGEON_GAME:
	case CX2Main::XS_SQUARE_GAME:
	case CX2Main::XS_PVP_ROOM:
	case CX2Main::XS_PVP_GAME:
	case CX2Main::XS_PVP_LOBBY:
	case CX2Main::XS_BATTLE_FIELD:
#ifdef ADDED_RELATIONSHIP_SYSTEM
	case CX2Main::XS_WEDDING_GAME: 
#endif // ADDED_RELATIONSHIP_SYSTEM
		{
			//	Æ©Åä¸®¾ó ÁßÀÌ¸é ¸Þ¼¼Áö Ãâ·Â ¾ÈÇÔ
			if( true == g_pMain->GetIsPlayingTutorial() )
			{
				return true;
			}
			
			m_wstrSenderName = kEvent.m_wstrSenderNickName;
			AddChatLog( GET_REPLACED_STRING( ( STR_ID_3739, "LLL", kEvent.m_wstrSenderNickName, g_pInstanceData->GetChannelServerName( kEvent.m_iSenderChannelID ), kEvent.m_wstrMessage) ),
				KEGS_CHAT_REQ::CPT_MEGAPHONE, D3DXCOLOR(1,1,1,1), L"", true, false );

#ifdef CHAT_LOG_TO_TXT
			if ( g_pChatBox != NULL )
			{
				wstring chatContent = kEvent.m_wstrSenderNickName;
				chatContent += L" : ";
				chatContent += kEvent.m_wstrMessage;
				g_pChatBox->AddChatLogToFile( chatContent.c_str() );
			}
#endif // CHAT_LOG_TO_TXT

			//	Ã¤ÆÃ ·Î±×¿¡ Ãß°¡ ÇÑ ÈÄ ¾ÆÀÌµð Á¤º¸¸¦ Áö¿î´Ù.
			m_wstrSenderName = L"";
			return true;

		} break;
	}

	return true;

}
//}} Çã»óÇü : [2009/7/14] // ³ª¼Òµå ¸Þ°¡Æù °ü·Ã ÇÔ¼ö

//{{ ¹Ú±³Çö : [2010/03/09] //	Áß±¹ Áßµ¶¹æÁö ¹æÄ§¹Ì ½Ã½ºÅÛ
#ifdef SERV_ANTI_ADDICTION_SYSTEM
bool CX2ChatBox::Handler_EGS_ANTI_ADDICTION_NOT( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KSerBuffer* pBuff = (KSerBuffer*)lParam;
	KEGS_ANTI_ADDICTION_NOT kEvent;
	DeSerialize( pBuff, &kEvent );

	switch(kEvent.m_iType)
	{
	case KEGS_ANTI_ADDICTION_NOT::NT_CHAT:
		{
			wstringstream wstrmTotalPlayTime;

			int hours = kEvent.m_iPlayTime / 3600/*sec*/;
			if(hours)
			{
				wstrmTotalPlayTime << GET_REPLACED_STRING( ( STR_ID_310, "i", hours ) );
			}
			int mins = (kEvent.m_iPlayTime % 3600) / 60/*sec*/;
			if(mins)
			{
				wstrmTotalPlayTime << GET_REPLACED_STRING( ( STR_ID_4929, "i", mins ) );
			}

			switch( g_pMain->GetNowStateID() )
			{
			case CX2Main::XS_VILLAGE_MAP:
			case CX2Main::XS_PVE_GAME:	//{{ 2026-08-31 MARCH2015gc
			case CX2Main::XS_DUNGEON_GAME:
			case CX2Main::XS_SQUARE_GAME:
			case CX2Main::XS_PVP_ROOM:
			case CX2Main::XS_PVP_GAME:
			case CX2Main::XS_PVP_LOBBY:
				{
					//	Æ©Åä¸®¾ó ÁßÀÌ¸é ¸Þ¼¼Áö Ãâ·Â ¾ÈÇÔ
					if( true == g_pMain->GetIsPlayingTutorial() )
					{
						return true;
					}

					AddChatLog( GET_REPLACED_STRING( ( STR_ID_4941, "L", wstrmTotalPlayTime.str() ) ), KEGS_CHAT_REQ::CPT_TOTAL, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );

					return true;
				}
				break;

			}
		}
		break;
	case KEGS_ANTI_ADDICTION_NOT::NT_CENTER:
		{
			g_pMain->GetNoticeManager()->AddNotice( KEGS_NOTIFY_MSG_NOT::NT_GM_NOTIFY_ALL_SERVERS, GET_STRING( STR_ID_4942 ) );
		}
		break;
	default:
		break;
	}

	return true;
}
#endif SERV_ANTI_ADDICTION_SYSTEM
//}} ¹Ú±³Çö : [2010/03/09] //	Áß±¹ Áßµ¶¹æÁö ¹æÄ§¹Ì ½Ã½ºÅÛ

bool CX2ChatBox::Handler_EGS_CHAT_OPTION_INFO_WRITE_REQ(byte cIndex, bool bVal)
{
	KEGS_CHAT_OPTION_INFO_WRITE_REQ kPacket;
	kPacket.m_cIndex = cIndex;
	kPacket.m_bValue = bVal;

	g_pData->GetServerProtocol()->SendPacket( EGS_CHAT_OPTION_INFO_WRITE_REQ, kPacket );
	g_pMain->AddServerPacket( EGS_CHAT_OPTION_INFO_WRITE_ACK );

	return true;
}
bool CX2ChatBox::Handler_EGS_CHAT_OPTION_INFO_WRITE_ACK( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	KSerBuffer* pBuff = (KSerBuffer*)lParam;
	KEGS_CHAT_OPTION_INFO_WRITE_ACK kEvent;
	DeSerialize( pBuff, &kEvent );

	if( g_pMain->DeleteServerPacket( EGS_CHAT_OPTION_INFO_WRITE_ACK ) == true )
	{		
		if ( g_pMain->IsValidPacket( kEvent.m_iOK ) == true )
		{
			return true;
		}
	}

	return false;
}
//////////////////////////////////////////////////////////////////////////
CX2ChatBox::AntiChatSpam::AntiChatSpam()
{
	m_iMaxSpamWarningCount = 3;
	m_iNowSpamWarningCount = 0;
	m_fSpamBlockingTimeLeft = 0.f;

	m_fMaxSpamBlockingTime1 = 30.f;
	m_fMaxSpamBlockingTime2 = 30.f;
	m_fMaxSpamBlockingTime3 = 60.f * 5.f;

	m_bSpamMessage = false;
}

void CX2ChatBox::AntiChatSpam::OnFrameMove( double fTime, float fElapsedTime )
{
	KTDXPROFILE();

	//if( m_iNowSpamWarningCount >= m_iMaxSpamWarningCount )
	//{
	//	m_iNowSpamWarningCount = 0;
	//	m_fSpamBlockingTimeLeft = m_fMaxSpamBlockingTime;
	//}
	if(m_bSpamMessage == true)
	{
		switch(m_iNowSpamWarningCount)
		{
		case 0:
			m_iNowSpamWarningCount = 0;
			m_fSpamBlockingTimeLeft = 0.f;
			break;
		case 1:
			m_fSpamBlockingTimeLeft = m_fMaxSpamBlockingTime1;
			break;
		case 2:
			m_fSpamBlockingTimeLeft = m_fMaxSpamBlockingTime2;
			break;
		case 3:
			m_iNowSpamWarningCount = 0;
			m_fSpamBlockingTimeLeft = m_fMaxSpamBlockingTime3;
			break;
		default:
			m_iNowSpamWarningCount = 0;
			m_fSpamBlockingTimeLeft = m_fMaxSpamBlockingTime3;
			break;
		}
	}

	m_bSpamMessage = false;

	if( m_fSpamBlockingTimeLeft > 0.f )
	{
		m_fSpamBlockingTimeLeft -= fElapsedTime;
		if( m_fSpamBlockingTimeLeft < 0.f )
		{
			m_fSpamBlockingTimeLeft = 0.f;			

			// ½ºÆÔ ±â·Ï ÃÊ±âÈ­
			if(m_iNowSpamWarningCount >= m_iMaxSpamWarningCount)
			{
				m_iNowSpamWarningCount = 0;
				m_qChatLog.clear();
				m_mapChatLogCount.clear();
			}			
		}
	}
	else
	{
		// ÀÏÁ¤½Ã°£ÀÌ Áö³ª¸é spam candidate chatlog¿¡¼­ ¹®ÀåÀ» »èÁ¦
		const float MAGIC_VANISHING_TIME = 60.f;				

		if( m_qChatLog.size() > 0 )
		{
			ChatLog& chatLog = m_qChatLog.front();
			if( g_pKTDXApp->GetTime() - chatLog.m_fTime > MAGIC_VANISHING_TIME )
			{
				std::map<wstring, int>::iterator it = m_mapChatLogCount.find( chatLog.m_wstrMsg );
				if( it != m_mapChatLogCount.end() )
				{
					m_mapChatLogCount.erase( it );
				}
				m_qChatLog.pop_front();
			}

			if( m_qChatLog.size() == 0 && m_mapChatLogCount.size() != 0 )
			{
				m_mapChatLogCount.clear();
			}
		}
	}
}

void CX2ChatBox::AntiChatSpam::ClearLastChatLog()
{
	if( m_qChatLog.size() > 0 )
	{
		ChatLog& chatLog = m_qChatLog.back();
		std::map<wstring, int>::iterator it;
		it = m_mapChatLogCount.find( chatLog.m_wstrMsg );
		if( it != m_mapChatLogCount.end() )
		{
			it->second -= 1;
			if( it->second <= 0 )
			{
				m_mapChatLogCount.erase( it );
			}
		}
		m_qChatLog.pop_back();
	}
}

bool CX2ChatBox::AntiChatSpam::IsThisMessageSpam( wstring& wstrMsg )
{
#ifdef CLIENT_COUNTRY_US
	// °³¹ßÀÚ´Â Ã¤ÆÃ±ÝÁö ¾È¸Ô´Â´Ù.
	if( g_pData->GetMyUser()->GetAuthLevel() == CX2User::XUAL_DEV )
		return false;
#endif //CLIENT_COUNTRY_US

	m_bSpamMessage = false;

	if( m_fSpamBlockingTimeLeft > 0.f )
		return true;				

	const int MAGIC_MAX_SAME_STRING_COUNT = 4;
	//const int MAGIC_LONG_STRING_LENGTH_BOUND = 8;
	const float MAGIC_STRING_INPUT_TIME_LIMIT = 1.f;
	const int MAGIC_MAX_STRING_COUNT_IN_TIME_LIMIT = 3;

	const UINT MAGIC_MAX_CHAT_LOG_QUEUE_SIZE = 12;



	std::map<wstring, int>::iterator it;
	while( m_qChatLog.size() > MAGIC_MAX_CHAT_LOG_QUEUE_SIZE )
	{
		ChatLog& chatLog = m_qChatLog[0];
		it = m_mapChatLogCount.find( chatLog.m_wstrMsg );
		if( it != m_mapChatLogCount.end() )
		{
			it->second -= 1;

			if( it->second <= 0 )
			{
				m_mapChatLogCount.erase( it );
			}
		}

		m_qChatLog.pop_front();
	}

	ChatLog newChatLog;
	newChatLog.m_fTime = g_pKTDXApp->GetTime();
	newChatLog.m_wstrMsg = wstrMsg;
	m_qChatLog.push_back( newChatLog );

	it = m_mapChatLogCount.find( newChatLog.m_wstrMsg );
	if( it != m_mapChatLogCount.end() )
	{
		it->second += 1;
	}
	else
	{
		m_mapChatLogCount[ newChatLog.m_wstrMsg ] = 1;
	}

	if( m_qChatLog.size() > MAGIC_MAX_STRING_COUNT_IN_TIME_LIMIT ) 
	{
		ChatLog& chatLog0 = m_qChatLog[ m_qChatLog.size() - MAGIC_MAX_STRING_COUNT_IN_TIME_LIMIT ];
		ChatLog& chatLog1 = m_qChatLog[ m_qChatLog.size() - 1 ];

		if( chatLog1.m_fTime - chatLog0.m_fTime < MAGIC_STRING_INPUT_TIME_LIMIT )
		{
			// µµ¹è´Ù!!
			m_iNowSpamWarningCount++;
			m_bSpamMessage = true;
			return true;
		}
	}

	if( m_qChatLog.size() >= MAGIC_MAX_SAME_STRING_COUNT )
	{
		for( it=m_mapChatLogCount.begin(); it!=m_mapChatLogCount.end(); it++ )
		{
			if( it->second >= MAGIC_MAX_SAME_STRING_COUNT )
			{
				// µµ¹è´Ù!!
				m_iNowSpamWarningCount++;
				ClearLastChatLog();
				m_bSpamMessage = true;
				return true;
			}
		}
	}

	return false;
}

CKTDGUIListBox* CX2ChatBox::GetCurrentChatbox()
{
	CKTDGUIListBox* pChatBox = NULL;

	switch( GetChatWindowMode() )
	{
	case CWM_TOTAL:
		{
			pChatBox = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_All" );
		} break;
	case CWM_PARTY:
		{
			pChatBox = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Party" );
		} break;

	case CWM_GUILD:
		{
			pChatBox = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Guild" );
		} break;
	case CWM_PERSONAL:
		{
			pChatBox = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Personal" );
		} break;
	case CWM_MEGAPHONE:
		{
			pChatBox = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Megaphone" );
		} break;

#ifdef ADDED_RELATIONSHIP_SYSTEM
	case CWM_RELATION_COUPLE :
	case CWM_RELATION_MARRIED :
		{
			pChatBox = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Relation" );
		} break;
#endif // ADDED_RELATIONSHIP_SYSTEM

	}

	return pChatBox;
}

//{{ kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí
#ifdef	CHAT_WINDOW_IMPROV
void CX2ChatBox::ChangeIMEEditBox( CHAT_WINDOW_MODE eIMEEditWindowMode, bool bSkipRefocus /* = false */ )	//{{ 2026-09-03 MARCH2015gc
{
	if ( eIMEEditWindowMode == CWM_MEGAPHONE )	// ¸Þ°¡ÆùÀÎ °æ¿ì ½ÇÇàÇÏÁö ¾ÊÀ½
		return;


	SetIMEEditWindowMode( eIMEEditWindowMode );

	CKTDGUIStatic*		pStatic_ChatMode	= static_cast< CKTDGUIStatic* >( m_pDLGChatWindowEditBox->GetControl( L"Chat_Mode" ) );
	CKTDGUIIMEEditBox*	pIMEEditBox			= static_cast< CKTDGUIIMEEditBox* >( m_pDLGChatWindowEditBox->GetControl( L"IMEEditBoxChatBox" ) );

#ifdef ADDED_RELATIONSHIP_SYSTEM

	for ( int i = 0; i < 7; i++ )	//{{ 2026-09-03 MARCH2015gc
		pStatic_ChatMode->GetPicture( i )->SetShow( false );

#else // ADDED_RELATIONSHIP_SYSTEM
	for ( int i = 0; i < 4; i++ )
		pStatic_ChatMode->GetPicture( i )->SetShow( false );
#endif // ADDED_RELATIONSHIP_SYSTEM
	
	
	switch ( GetIMEEditWindowMode() )
	{
	case CWM_TOTAL:
		pStatic_ChatMode->GetPicture( CWM_TOTAL )->SetShow( true );
		break;

	case CWM_PARTY:
		pStatic_ChatMode->GetPicture( CWM_PARTY )->SetShow( true );
		break;

	case CWM_GUILD:
		pStatic_ChatMode->GetPicture( CWM_GUILD )->SetShow( true );
		break;

	case CWM_PERSONAL:
		pStatic_ChatMode->GetPicture( CWM_PERSONAL )->SetShow( true );
		break;

#ifdef ADDED_RELATIONSHIP_SYSTEM
	case CWM_RELATION_COUPLE :	
		pStatic_ChatMode->GetPicture( CWM_RELATION_COUPLE )->SetShow( true );
		break;

	case CWM_RELATION_MARRIED :	
		pStatic_ChatMode->GetPicture( CWM_RELATION_MARRIED )->SetShow( true );
		break;
#endif // ADDED_RELATIONSHIP_SYSTEM

	case CWM_REPLY:	//{{ 2026-09-03 MARCH2015gc
		pStatic_ChatMode->GetPicture( 6 )->SetShow( true );
		break;

	default:
		break;
	}

	if ( pIMEEditBox == NULL )
		return;

//{{ kimhc // 2010.3.15 //	Ã¤ÆÃÃ¢ °³Æí
#ifdef	CHAT_WINDOW_IMPROV
	// ClearText°¡ Á¦´ë·Î µÇÁö ¾Ê´Â Çö»óÀÌ ÀÖ¾î¼­ ÀÓ½Ã·Î ¼öÁ¤ÇÔ // Á¤È®ÇÑ ¿øÀÎÀ» Ã£¾ÆºÁ¾ß ÇÔ
	// ±Ó¸»·Î ³Ñ¾î°¥¶§¸¸ Áö¿öÁöµµ·Ï ¼öÁ¤
	
	GetChatMessage();	//{{ 2026-09-03 MARCH2015gc
	if ( bSkipRefocus == false )	//{{ official a3: 1 only from ChangeChatWindowAndIMEEditBox (skip refocus); 0 everywhere else -> RequestFocus
		pIMEEditBox->RequestFocus();

	if ( GetIMEEditWindowMode() == CWM_PERSONAL )
	{
#ifdef GLOBAL_CHAT_FUNCTION
		wstring wstrlastWhiperUser = GET_STRING(STR_ID_14331);
		wstrlastWhiperUser += L" ";
#else GLOBAL_CHAT_FUNCTION
		wstring wstrlastWhiperUser = L"/w ";
#endif GLOBAL_CHAT_FUNCTION

		if(m_wstrLastWhiperNickName.empty() == false)
		{
			wstrlastWhiperUser += m_wstrLastWhiperNickName;
			wstrlastWhiperUser += L" ";
		}					

		pIMEEditBox->SetText( wstrlastWhiperUser.c_str() );

	}

	

#else	CHAT_WINDOW_IMPROV
	if ( GetIMEEditWindowMode() != CWM_PERSONAL )
	{
		pIMEEditBox->ClearText();
	}
	else
	{
#ifdef GLOBAL_CHAT_FUNCTION
		wstring wstrlastWhiperUser = GET_STRING(STR_ID_14331);
		wstrlastWhiperUser += L" ";
#else GLOBAL_CHAT_FUNCTION
		wstring wstrlastWhiperUser = L"/w ";
#endif GLOBAL_CHAT_FUNCTION

		if(m_wstrLastWhiperNickName.empty() == false)
		{
			wstrlastWhiperUser += m_wstrLastWhiperNickName;
			wstrlastWhiperUser += L" ";
		}					

		pIMEEditBox->SetText( wstrlastWhiperUser.c_str() );
	}
#endif	CHAT_WINDOW_IMPROV
//}} kimhc // 2010.3.15 //	Ã¤ÆÃÃ¢ °³Æí

}
void CX2ChatBox::ChangeChatWindow( CHAT_WINDOW_MODE eMode )
{
	SetChatWindowMode( eMode );

	if( NULL == m_pDLGChatWindow )
		return;


	CKTDGUIListBox* pListBox_Square = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_All" );
	CKTDGUIListBox* pListBox_Party = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Party" );
	CKTDGUIListBox* pListBox_Guild = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Guild" );
	CKTDGUIListBox* pListBox_Personal = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Personal" );
	//{{ Çã»óÇü : [2009/7/17] //	³ª¼Òµå ¸Þ°¡Æù ¸®½ºÆ®¹Ú½º ÄÁÆ®·Ñ
	CKTDGUIListBox* pListBox_Megaphone = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( L"ListBox_Megaphone" );
	//}} Çã»óÇü : [2009/7/17] //	³ª¼Òµå ¸Þ°¡Æù ¸®½ºÆ®¹Ú½º ÄÁÆ®·Ñ
#ifdef ADDED_RELATIONSHIP_SYSTEM
	CKTDGUIListBox* pListBox_Relation = static_cast <CKTDGUIListBox*> ( m_pDLGChatWindow->GetControl( L"ListBox_Relation" ) );
#endif // ADDED_RELATIONSHIP_SYSTEM

	CKTDGUIRadioButton* pRadio_All		= (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonAll" );
	CKTDGUIRadioButton* pRadio_Party	= (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonParty" );
	CKTDGUIRadioButton* pRadio_Guild	= (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonGuild" );
	CKTDGUIRadioButton* pRadio_Personal	= (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonPersonal" );
#ifdef ADDED_RELATIONSHIP_SYSTEM
	CKTDGUIRadioButton* pRadio_RelationCouple	= (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonRelationCouple" );
	CKTDGUIRadioButton* pRadio_RelationMarried	= (CKTDGUIRadioButton*) m_pDLGChatWindow->GetControl( L"ButtonRelationMarried" );
#endif // ADDED_RELATIONSHIP_SYSTEM
	//{{ Çã»óÇü : [2009/7/23] //	ÅÇ º¯°æ ½Ã Å¬¸¯ Áö¿öÁö°Ô
	if( pListBox_Square != NULL)	pListBox_Square->ClearSelect();
	if( pListBox_Party != NULL)		pListBox_Party->ClearSelect();
	if( pListBox_Guild != NULL)		pListBox_Guild->ClearSelect();
	if( pListBox_Personal != NULL)	pListBox_Personal->ClearSelect();
	if( pListBox_Megaphone != NULL)	pListBox_Megaphone->ClearSelect();
#ifdef ADDED_RELATIONSHIP_SYSTEM
	if( pListBox_Relation != NULL)	pListBox_Relation->ClearSelect();
#endif // ADDED_RELATIONSHIP_SYSTEM

	//}} Çã»óÇü : [2009/7/23] //	ÅÇ º¯°æ ½Ã Å¬¸¯ Áö¿öÁö°Ô


	switch( GetChatWindowMode() )
	{
	case CWM_TOTAL:
		{
			pListBox_Square->SetEnable( true );
			pListBox_Square->SetShow( true );
			pListBox_Party->SetEnable( false );
			pListBox_Party->SetShow( false );
			pListBox_Guild->SetEnable( false );
			pListBox_Guild->SetShow( false );
			pListBox_Personal->SetShowEnable( false, false );
			//{{ Çã»óÇü : [2009/7/17] //	¸®½ºÆ®¹Ú½º ¹öÆ° È°¼ºÈ­ ¿©ºÎ
			pListBox_Megaphone->SetShowEnable( false, false );
			//}} Çã»óÇü : [2009/7/17] //	¸®½ºÆ®¹Ú½º ¹öÆ° È°¼ºÈ­ ¿©ºÎ


			pRadio_All->SetChecked( true );
			pRadio_Party->SetChecked( false );
			pRadio_Guild->SetChecked( false );
			pRadio_Personal->SetChecked( false );
#ifdef ADDED_RELATIONSHIP_SYSTEM
			pListBox_Relation->SetShowEnable( false, false );
			pRadio_RelationMarried->SetChecked(false);
			pRadio_RelationCouple->SetChecked(false);
#endif // ADDED_RELATIONSHIP_SYSTEM

		} break;

	case CWM_PARTY:
		{
			pListBox_Square->SetEnable( false );
			pListBox_Square->SetShow( false );
			pListBox_Party->SetEnable( true );
			pListBox_Party->SetShow( true );
			pListBox_Guild->SetEnable( false );
			pListBox_Guild->SetShow( false );
			pListBox_Personal->SetShowEnable( false, false );
			//{{ Çã»óÇü : [2009/7/17] //	¸®½ºÆ®¹Ú½º ¹öÆ° È°¼ºÈ­ ¿©ºÎ
			pListBox_Megaphone->SetShowEnable( false, false );
			//}} Çã»óÇü : [2009/7/17] //	¸®½ºÆ®¹Ú½º ¹öÆ° È°¼ºÈ­ ¿©ºÎ

			pRadio_All->SetChecked( false );
			pRadio_Party->SetChecked( true );
			pRadio_Guild->SetChecked( false );
			pRadio_Personal->SetChecked( false );
#ifdef ADDED_RELATIONSHIP_SYSTEM
			pListBox_Relation->SetShowEnable( false, false );
			pRadio_RelationCouple->SetChecked(false);
			pRadio_RelationMarried->SetChecked(false);
#endif // ADDED_RELATIONSHIP_SYSTEM

		} break;

	case CWM_GUILD:
		{
			//{{ Çã»óÇü : [2009/9/16] //	±æµå ¹öÆ° È°¼ºÈ­

#ifdef	GUILD_MANAGEMENT
			pListBox_Square->SetEnable( false );
			pListBox_Square->SetShow( false );
			pListBox_Party->SetEnable( false );
			pListBox_Party->SetShow( false );
			pListBox_Guild->SetEnable( true );
			pListBox_Guild->SetShow( true );
			pListBox_Personal->SetShowEnable( false, false );
			//{{ Çã»óÇü : [2009/7/17] //	¸®½ºÆ®¹Ú½º ¹öÆ° È°¼ºÈ­ ¿©ºÎ
			pListBox_Megaphone->SetShowEnable( false, false );
			//}} Çã»óÇü : [2009/7/17] //	¸®½ºÆ®¹Ú½º ¹öÆ° È°¼ºÈ­ ¿©ºÎ

			pRadio_All->SetChecked( false );
			pRadio_Party->SetChecked( false );
			pRadio_Guild->SetChecked( true );
			pRadio_Personal->SetChecked( false );
#endif	//	GUILD_MANAGEMENT
			//}} Çã»óÇü : [2009/9/16] //	±æµå ¹öÆ° È°¼ºÈ­
#ifdef ADDED_RELATIONSHIP_SYSTEM
			pListBox_Relation->SetShowEnable( false, false );
			pRadio_RelationCouple->SetChecked(false);
			pRadio_RelationMarried->SetChecked(false);
#endif // ADDED_RELATIONSHIP_SYSTEM

		} break;

	case CWM_PERSONAL:
		{

			pListBox_Square->SetEnable( false );
			pListBox_Square->SetShow( false );
			pListBox_Party->SetEnable( false );
			pListBox_Party->SetShow( false );
			pListBox_Guild->SetEnable( false );
			pListBox_Guild->SetShow( false );
			pListBox_Personal->SetShowEnable( true, true );
			//{{ Çã»óÇü : [2009/7/17] //	¸®½ºÆ®¹Ú½º ¹öÆ° È°¼ºÈ­ ¿©ºÎ
			pListBox_Megaphone->SetShowEnable( false, false );
			//}} Çã»óÇü : [2009/7/17] //	¸®½ºÆ®¹Ú½º ¹öÆ° È°¼ºÈ­ ¿©ºÎ

			pRadio_All->SetChecked( false );
			pRadio_Party->SetChecked( false );
			pRadio_Guild->SetChecked( false );
			pRadio_Personal->SetChecked( true );

#ifdef ADDED_RELATIONSHIP_SYSTEM
			pListBox_Relation->SetShowEnable( false, false );
			pRadio_RelationCouple->SetChecked(false);
			pRadio_RelationMarried->SetChecked(false);
#endif // ADDED_RELATIONSHIP_SYSTEM

		} break;

		//{{ Çã»óÇü : [2009/7/17] //	¸Þ°¡Æù ÅÇ º¯°æ ¼³Á¤
	case CWM_MEGAPHONE:
		{

			pListBox_Square->SetEnable( false );
			pListBox_Square->SetShow( false );
			pListBox_Party->SetEnable( false );
			pListBox_Party->SetShow( false );
			pListBox_Guild->SetEnable( false );
			pListBox_Guild->SetShow( false );
			pListBox_Personal->SetShowEnable( false, false );
			pListBox_Megaphone->SetShowEnable( true, true );


			pRadio_All->SetChecked( false );
			pRadio_Party->SetChecked( false );
			pRadio_Guild->SetChecked( false );
			pRadio_Personal->SetChecked( false );

#ifdef ADDED_RELATIONSHIP_SYSTEM
			pListBox_Relation->SetShowEnable( false, false );
			pRadio_RelationMarried->SetChecked(false);
			pRadio_RelationCouple->SetChecked(false);
#endif // ADDED_RELATIONSHIP_SYSTEM

		} break;

#ifdef ADDED_RELATIONSHIP_SYSTEM
	case CWM_RELATION_COUPLE :
	case CWM_RELATION_MARRIED :
		{

			pListBox_Square->SetEnable( false );
			pListBox_Square->SetShow( false );
			pListBox_Party->SetEnable( false );
			pListBox_Party->SetShow( false );
			pListBox_Guild->SetEnable( false );
			pListBox_Guild->SetShow( false );
			pListBox_Personal->SetShowEnable( false, false );
			pListBox_Megaphone->SetShowEnable( false, false );


			pRadio_All->SetChecked( false );
			pRadio_Party->SetChecked( false );
			pRadio_Guild->SetChecked( false );
			pRadio_Personal->SetChecked( false );

			if ( NULL != g_pData->GetRelationshipManager() && 
				NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() ) 
			{
				switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
				{
				case SEnum::RT_COUPLE :
					pRadio_RelationCouple->SetChecked(true);
					pRadio_RelationMarried->SetChecked(false);
					break;

				case SEnum::RT_MARRIED :				
					pRadio_RelationCouple->SetChecked(false);
					pRadio_RelationMarried->SetChecked(true);
					break;
				}
			}


			pListBox_Relation->SetShowEnable( true, true );

		} break;
#endif // ADDED_RELATIONSHIP_SYSTEM

		//}} Çã»óÇü : [2009/7/17] //
	}

	const float MAGIC_CHAT_SHOW_TIME = 50.0f;

	//{{ Çã»óÇü : [2009/7/24] //	ÅÇ ÀÌµ¿½Ã ¸Þ½ÃÁö º¸ÀÌ°Ô ¼³Á¤
	pListBox_Square->SetShowAllItems( true );
	pListBox_Square->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );
	pListBox_Party->SetShowAllItems( true );
	pListBox_Party->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );
	pListBox_Guild->SetShowAllItems( true );
	pListBox_Guild->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );
	pListBox_Personal->SetShowAllItems( true );
	pListBox_Personal->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );

#ifdef ADDED_RELATIONSHIP_SYSTEM
	pListBox_Relation->SetShowAllItems( true );
	pListBox_Relation->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );
#endif // ADDED_RELATIONSHIP_SYSTEM


	//{{ Çã»óÇü : [2009/7/24] //
	pListBox_Megaphone->SetShowAllItems( true );
	pListBox_Megaphone->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );
	//}} Çã»óÇü : [2009/7/24] //
	if( true == m_pDLGTabMenu->GetShow() )
		m_pDLGTabMenu->SetShow(false);
}

void CX2ChatBox::ProcessChangeIMEEditWindowByTabKey()
{
	bool bIsShiftPushing = false;

	if ( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetPureKeyState( DIK_LSHIFT ) == TRUE ||
		 g_pKTDXApp->GetDIManager()->Getkeyboard()->GetPureKeyState( DIK_RSHIFT ) == TRUE )
		 bIsShiftPushing = true;

	if ( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState( DIK_TAB ) == TRUE )
	{
		g_pKTDXApp->GetDIManager()->Getkeyboard()->SetLock( DIK_TAB, TRUE );

		CHAT_WINDOW_MODE eIMEEditWindowMode = GetIMEEditWindowMode();

		if ( bIsShiftPushing == false )
		{
			switch ( eIMEEditWindowMode )
			{
			case CWM_TOTAL:
				eIMEEditWindowMode = CWM_PARTY;
				break;

			case CWM_PARTY:
				eIMEEditWindowMode = CWM_GUILD;
				break;

			case CWM_GUILD:
				eIMEEditWindowMode = CWM_PERSONAL;
				break;

			case CWM_PERSONAL:
#ifdef ADDED_RELATIONSHIP_SYSTEM				
				if ( NULL != g_pData->GetRelationshipManager() && 
					NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() ) 
				{
					switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
					{
					case SEnum::RT_SOLO :
						eIMEEditWindowMode = CWM_TOTAL;
						break;

					case SEnum::RT_COUPLE :
						eIMEEditWindowMode = CWM_RELATION_COUPLE;
						break;

					case SEnum::RT_MARRIED :				
						eIMEEditWindowMode = CWM_RELATION_MARRIED;
						break;
					}
				}
				break;

			case CWM_RELATION_COUPLE:
			case CWM_RELATION_MARRIED:
				eIMEEditWindowMode = CWM_TOTAL;

#else // ADDED_RELATIONSHIP_SYSTEM
				eIMEEditWindowMode = CWM_TOTAL;
				break;
#endif // ADDED_RELATIONSHIP_SYSTEM				

			default:
				eIMEEditWindowMode = CWM_TOTAL;
				break;
			}
		}
		else
		{
			switch ( eIMEEditWindowMode )
			{

			case CWM_TOTAL:
				eIMEEditWindowMode = CWM_PERSONAL;
				break;


#ifdef ADDED_RELATIONSHIP_SYSTEM				
			case CWM_RELATION_COUPLE:
			case CWM_RELATION_MARRIED:
				eIMEEditWindowMode = CWM_TOTAL;
				break;
#endif // ADDED_RELATIONSHIP_SYSTEM				


			case CWM_PARTY:
#ifdef ADDED_RELATIONSHIP_SYSTEM
				if ( NULL != g_pData->GetRelationshipManager() && 
					NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() ) 
				{
					switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
					{
					case SEnum::RT_SOLO :
						eIMEEditWindowMode = CWM_TOTAL;
						break;

					case SEnum::RT_COUPLE :
						eIMEEditWindowMode = CWM_RELATION_COUPLE;
						break;

					case SEnum::RT_MARRIED :				
						eIMEEditWindowMode = CWM_RELATION_MARRIED;
						break;
					}
				}	
#else // ADDED_RELATIONSHIP_SYSTEM
				eIMEEditWindowMode = CWM_TOTAL;
#endif // ADDED_RELATIONSHIP_SYSTEM
				break;

			case CWM_GUILD:
				eIMEEditWindowMode = CWM_PARTY;
				break;

			case CWM_PERSONAL:
				eIMEEditWindowMode = CWM_GUILD;
				break;

			default:
				eIMEEditWindowMode = CWM_TOTAL;
				break;
			}
		}
		ChangeIMEEditBox( eIMEEditWindowMode, false );	//{{ 2026-09-03 MARCH2015gc
	}
}

void CX2ChatBox::UnHideChatLog( CHAT_WINDOW_MODE eChatWindowMode )
{
	wstring	wstrName;

	switch ( eChatWindowMode )
	{
	case CWM_TOTAL:
		wstrName = L"ListBox_All";
		break;

	case CWM_PARTY:
		wstrName = L"ListBox_Party";
		break;

	case CWM_GUILD:
		wstrName = L"ListBox_Guild";		
		break;

	case CWM_PERSONAL:
		wstrName = L"ListBox_Personal";
		break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
	case CWM_RELATION_COUPLE :
	case CWM_RELATION_MARRIED :
		wstrName = L"ListBox_Relation";
		break;
#endif // ADDED_RELATIONSHIP_SYSTEM

	default:
		return;
		break;
	}

	CKTDGUIListBox* pListBox = static_cast< CKTDGUIListBox* >( m_pDLGChatWindow->GetControl( wstrName.c_str() ) );

	if ( pListBox != NULL )
	{
		const float MAGIC_CHAT_SHOW_TIME = 50.0f;

		pListBox->SetShowAllItems( true );
		pListBox->SetShowTimeAllItems( MAGIC_CHAT_SHOW_TIME );
	}
}

void CX2ChatBox::ChangeNativeAndEngKeyTexture()
{
	bool bNative = g_pMain->GetNativeAndEnglisKeyState();

	if ( bNative != m_bPrevNativeLanguage )
	{
		if ( SetNativeAndEngTexture( bNative ) == true )
		{
			m_bPrevNativeLanguage = bNative;	
		}
	}
}

bool CX2ChatBox::SetNativeAndEngTexture( bool bNative )
{
	CKTDGUIStatic* pStatic = static_cast< CKTDGUIStatic* >( m_pDLGChatWindowEditBox->GetControl( L"NativeEnglish" ) );

	if ( pStatic == NULL )
	{
		ASSERT( !L"NativeEnglish is fault" );
		return false;
	}

	if ( bNative == true )
	{
		pStatic->GetPicture(0)->SetShow( true );
		pStatic->GetPicture(1)->SetShow( false );
	}
	else
	{
		pStatic->GetPicture(0)->SetShow( false );
		pStatic->GetPicture(1)->SetShow( true );
	}
	
	return true;
}

wstring CX2ChatBox::GetHistory()
{
	int iSize = m_deqHistoryForMsg.size();

	if ( iSize == 0 )
		return L"";

	if ( GetHistoryIndex() >= iSize )		// Á¦ÀÏ ÃÖ±Ù È÷½ºÅä¸®¿¡¼­ downÀ» ´©¸¥°æ¿ì¿¡ ºó¹®ÀÚ¿­À» º¸³»ÁÜ
		return L"";

	if ( GetHistoryIndex() < 0 )
	{
		SetHistoryIndex( 0 );
		return m_deqHistoryForMsg[0];
	}

	return m_deqHistoryForMsg[GetHistoryIndex()];
}

void CX2ChatBox::PushMsgToHistory( const wstring& wstrMsg )
{
	if ( m_deqHistoryForMsg.size() >= 5 )
		m_deqHistoryForMsg.pop_front();

	m_deqHistoryForMsg.push_back( wstrMsg );
}

void CX2ChatBox::ChangeHistoryIndex( bool bUp )
{
	int iSize = m_deqHistoryForMsg.size();

	if ( iSize == 0 )
		return;

	if ( bUp == true )	// À§ÂÊ È­»ìÇ¥°¡ ´­·ÈÀ¸¸é
	{
		if ( --m_iNowHistoryIndex < 0 )
			SetHistoryIndex( 0 );
	}
	else				// ¾Æ·¡ÂÊ È­»ìÇ¥°¡ ´­·ÈÀ¸¸é
	{
		if ( ++m_iNowHistoryIndex > iSize )
			SetHistoryIndex( iSize );
	}

	
}

void CX2ChatBox::ProcessInputMsgWithUpKey()
{
	// ÀÌ ºÎºÐÀº ¸ÅÇÎÀ» ¾²¸é ¾È µË´Ï´Ù. by ¹ÚÁø¿õ
//#ifdef REFORM_UI_KEYPAD
//	if ( GET_KEY_STATE( GA_UP ) == TRUE )
//	{
//		SET_KEYLOCK( GA_UP, TRUE );
//#else
	if ( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState( DIK_UP ) == TRUE )
	{
		g_pKTDXApp->GetDIManager()->Getkeyboard()->SetLock( DIK_UP, TRUE );
//#endif

		ChangeHistoryIndex( true );

		CKTDGUIIMEEditBox* pIMEEditBox = static_cast< CKTDGUIIMEEditBox* >( m_pDLGChatWindowEditBox->GetControl( L"IMEEditBoxChatBox" ) );
		wstring wstrMsg = GetHistory();

		SetChatEditText( wstrMsg.c_str() );
	}
}

void CX2ChatBox::ProcessInputMsgWithDownKey()
{
	// ÀÌ ºÎºÐÀº ¸ÅÇÎÀ» ¾²¸é ¾È µË´Ï´Ù. by ¹ÚÁø¿õ
//#ifdef REFORM_UI_KEYPAD
//	if ( GET_KEY_STATE( GA_DOWN ) == TRUE )
//	{
//		SET_KEYLOCK( GA_DOWN, TRUE );
//#else
	if ( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState( DIK_DOWN ) == TRUE )
	{
		g_pKTDXApp->GetDIManager()->Getkeyboard()->SetLock( DIK_DOWN, TRUE );
//#endif

		ChangeHistoryIndex( false );

		CKTDGUIIMEEditBox* pIMEEditBox = static_cast< CKTDGUIIMEEditBox* >( m_pDLGChatWindowEditBox->GetControl( L"IMEEditBoxChatBox" ) );
		wstring wstrMsg = GetHistory();

		SetChatEditText( wstrMsg.c_str() );
	}
}

#endif	CHAT_WINDOW_IMPROV
//}} kimhc // 2010.3.10 //	Ã¤ÆÃÃ¢ °³Æí

void CX2ChatBox::ResetChatTabPopup(CX2ChatBox::CHAT_WINDOW_MODE eChatWinMode)
{
	//{{ÆÄÀÏ º¯°æ »çÇ× Áï½Ã Àû¿ë½ÃÅ°±â À§ÇØ ÀÓ½Ã
	//Ã¤ÆÃÅÇ ¿ìÅ¬¸¯ ¸Þ´º
	SAFE_DELETE_DIALOG(m_pDLGTabMenu);
	m_pDLGTabMenu = new CKTDGUIDialog(m_pStage, L"DLG_Chatbox_Popup.lua");
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGTabMenu );
	//}}ÀÓ½Ã

	if( NULL == m_pDLGTabMenu )
		return;

	m_ePopupWindowMode = eChatWinMode;

	//¹é±×¶ó¿îµå »çÀÌÁî ÁöÁ¤ ¹× ÇÊÅÍ ¸ñ·Ï °»½Å
	//CX2ChatBox::CHAT_WINDOW_MODE eChatWinMode = GetChatWindowMode();
	float iBgHeight = 120.f; 
#ifdef ADDED_RELATIONSHIP_SYSTEM
	iBgHeight += 16.f; // ÀÎ¿¬ ÇÊÅÍ¸µ Ãß°¡·Î 1Ä­ Áõ°¡
#endif // ADDED_RELATIONSHIP_SYSTEM

	//ÇÊÅÍ ¸ñ·Ï ÃÊ±âÈ­
	D3DXVECTOR2 offset(0.f,0.f);
	CKTDGUIStatic* pStaticNormal =  (CKTDGUIStatic*)m_pDLGTabMenu->GetControl(L"StaticNormal"); //ÀÏ¹ÝÃ¤ÆÃ
	CKTDGUICheckBox* pCheckNormal =  (CKTDGUICheckBox*)m_pDLGTabMenu->GetControl(L"FilterNomal"); //ÀÏ¹ÝÃ¼Å©¹Ú½º
	if( NULL != pStaticNormal && NULL != pCheckNormal )
	{
		pStaticNormal->SetOffsetPos(offset);
		pStaticNormal->SetShowEnable(true, true);
		pCheckNormal->SetOffsetPos(offset);
		pCheckNormal->SetShowEnable(true, true);
	}
	CKTDGUIStatic* pStaticGuild =  (CKTDGUIStatic*)m_pDLGTabMenu->GetControl(L"StaticGuild"); //±æµåÃ¤ÆÃ
	CKTDGUICheckBox* pCheckGuild =  (CKTDGUICheckBox*)m_pDLGTabMenu->GetControl(L"FilterGuild"); //±æµåÃ¼Å©¹Ú½º
	if( NULL != pStaticGuild  && NULL != pCheckGuild )
	{
		pStaticGuild->SetOffsetPos(offset);
		pStaticGuild->SetShowEnable(true, true);
		pCheckGuild->SetOffsetPos(offset);
		pCheckGuild->SetShowEnable(true, true);
	}
	CKTDGUIStatic* pStaticParty =  (CKTDGUIStatic*)m_pDLGTabMenu->GetControl(L"StaticParty"); //ÆÄÆ¼Ã¤ÆÃ
	CKTDGUICheckBox* pCheckParty =  (CKTDGUICheckBox*)m_pDLGTabMenu->GetControl(L"FilterParty"); //ÆÄÆ¼Ã¼Å©¹Ú½º
	if( NULL != pStaticParty && NULL != pCheckParty )
	{
		pStaticParty->SetOffsetPos(offset);
		pStaticParty->SetShowEnable(true, true);
		pCheckParty->SetOffsetPos(offset);
		pCheckParty->SetShowEnable(true, true);
	}
	CKTDGUIStatic* pStaticWhisper =  (CKTDGUIStatic*)m_pDLGTabMenu->GetControl(L"StaticWhisper"); //±Ó¼Ó¸»Ã¤ÆÃ
	CKTDGUICheckBox* pCheckWhisper =  (CKTDGUICheckBox*)m_pDLGTabMenu->GetControl(L"FilterWhisper"); //±Ó¼Ó¸»Ã¼Å©¹Ú½º
	if( NULL != pStaticWhisper && NULL != pCheckWhisper )
	{
		pStaticParty->SetOffsetPos(offset);
		pStaticParty->SetShowEnable(true, true);
		pCheckWhisper->SetOffsetPos(offset);
		pCheckWhisper->SetShowEnable(true, true);
	}

#ifdef ADDED_RELATIONSHIP_SYSTEM
	CKTDGUIStatic* pStaticRelationCouple =  static_cast<CKTDGUIStatic*> ( m_pDLGTabMenu->GetControl(L"StaticRelationCouple") ); //±Ó¼Ó¸»Ã¤ÆÃ
	CKTDGUIStatic* pStaticRelationMarried =  static_cast<CKTDGUIStatic*> ( m_pDLGTabMenu->GetControl(L"StaticRelationMarried") ); //±Ó¼Ó¸»Ã¤ÆÃ
	CKTDGUICheckBox* pCheckRelation =  static_cast<CKTDGUICheckBox*> ( m_pDLGTabMenu->GetControl(L"FilterRelation") ); //±Ó¼Ó¸»Ã¼Å©¹Ú½º
	
	if( NULL != pStaticWhisper && NULL != pCheckWhisper )
	{
		if ( NULL != g_pData->GetRelationshipManager() &&
			NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() )
		{
			switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
			{
			case SEnum::RT_COUPLE :	
				pStaticRelationCouple->SetShowEnable(true, true);
				pStaticRelationMarried->SetShowEnable(false, false);
				break;
			case SEnum::RT_MARRIED : 
				pStaticRelationMarried->SetShowEnable(true, true);
				pStaticRelationCouple->SetShowEnable(false, false);
				break;
			case SEnum::RT_SOLO : 
				break;

			}
		
		}	

		pStaticRelationCouple->SetOffsetPos(offset);
		pStaticRelationMarried->SetOffsetPos(offset);
		
		pCheckRelation->SetOffsetPos(offset);
		pCheckRelation->SetShowEnable(true, true);
	}

#endif // ADDED_RELATIONSHIP_SYSTEM
	switch( eChatWinMode )
	{
	//{{ 2026-09-03 MARCH2015gc
	case CWM_TOTAL:
#ifdef ADDED_RELATIONSHIP_SYSTEM
		if ( NULL == g_pData->GetRelationshipManager() ||
			 NULL == g_pData->GetRelationshipManager()->GetMyRelationshipInfo() ||
			 SEnum::RT_SOLO == g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
		{
			if ( NULL != pStaticRelationCouple && NULL != pStaticRelationMarried && NULL != pCheckRelation )
			{
				pStaticRelationCouple->SetShowEnable(false,false);
				pStaticRelationMarried->SetShowEnable(false,false);
				pCheckRelation->SetShowEnable(false,false);
				iBgHeight -= 16.f;
			}
		}
#endif // ADDED_RELATIONSHIP_SYSTEM
		break;
	case CWM_PARTY:
		{
			if( NULL != pStaticNormal && NULL != pStaticGuild && NULL != pStaticParty && NULL != pStaticWhisper
				&& NULL != pCheckNormal && NULL!= pCheckGuild && NULL != pCheckParty && NULL != pCheckWhisper 
#ifdef ADDED_RELATIONSHIP_SYSTEM	
				&& NULL != pStaticRelationCouple && NULL != pCheckRelation && NULL != pStaticRelationMarried
#endif // ADDED_RELATIONSHIP_SYSTEM
			  )
			{
				//ÀÌ¹ÌÁö
				pStaticNormal->SetShowEnable(false,false);
				pStaticGuild->SetShowEnable(false,false);

				//Ã¼Å©¹Ú½º
				pCheckNormal->SetShowEnable(false,false);
				pCheckGuild->SetShowEnable(false,false);

				offset.y -= 16.f;
				pStaticParty->SetOffsetPos(offset); //ÀÌ¹ÌÁö
				pCheckParty->SetOffsetPos(offset); //Ã¼Å©¹Ú½º
				offset.y -= 16.f;
				pStaticWhisper->SetOffsetPos(offset);//ÀÌ¹ÌÁö
				pCheckWhisper->SetOffsetPos(offset); //Ã¼Å©¹Ú½º

				iBgHeight -= 32.f;
#ifdef ADDED_RELATIONSHIP_SYSTEM
				pStaticRelationCouple->SetShowEnable(false,false);
				pStaticRelationMarried->SetShowEnable(false,false);
				pCheckRelation->SetShowEnable(false,false);
				iBgHeight -= 16.f;
#endif // ADDED_RELATIONSHIP_SYSTEM
			}
		}
		break;
	case CWM_GUILD:
		{
			if( NULL != pStaticNormal && NULL != pStaticGuild && NULL != pStaticParty && NULL != pStaticWhisper
				&& NULL != pCheckNormal && NULL!= pCheckGuild && NULL != pCheckParty && NULL != pCheckWhisper 	)
			{
				pStaticNormal->SetShowEnable(false,false);
				pStaticParty->SetShowEnable(false,false);
				//Ã¼Å©¹Ú½º
				pCheckNormal->SetShowEnable(false,false);
				pCheckParty->SetShowEnable(false,false);

				offset.y -= 30.f;
				pStaticGuild->SetOffsetPos(offset); //ÀÌ¹ÌÁö
				pStaticWhisper->SetOffsetPos(offset); //ÀÌ¹ÌÁö
				pCheckGuild->SetOffsetPos(offset); //Ã¼Å©¹Ú½º
				pCheckWhisper->SetOffsetPos(offset); //Ã¼Å©¹Ú½º

				iBgHeight -= 32.f;
#ifdef ADDED_RELATIONSHIP_SYSTEM
				pStaticRelationCouple->SetShowEnable(false,false);
				pStaticRelationMarried->SetShowEnable(false,false);
				pCheckRelation->SetShowEnable(false,false);
				iBgHeight -= 16.f;
#endif // ADDED_RELATIONSHIP_SYSTEM


			}
		}
		break;

	case CWM_PERSONAL:
		{
			if( NULL != pStaticNormal && NULL != pStaticGuild && NULL != pStaticParty && NULL != pStaticWhisper
				&& NULL != pCheckNormal && NULL!= pCheckGuild && NULL != pCheckParty && NULL != pCheckWhisper 	)
			{
				pStaticNormal->SetShowEnable(false,false);
				pStaticParty->SetShowEnable(false,false);
				pStaticGuild->SetShowEnable(false,false);
				//Ã¼Å©¹Ú½º
				pCheckNormal->SetShowEnable(false,false);
				pCheckParty->SetShowEnable(false,false);
				pCheckGuild->SetShowEnable(false,false);

				offset.y -= 46.f;
				pStaticWhisper->SetOffsetPos(offset); //ÀÌ¹ÌÁö
				pCheckWhisper->SetOffsetPos(offset); //Ã¼Å©¹Ú½º
				iBgHeight -= 48.f;

#ifdef ADDED_RELATIONSHIP_SYSTEM
				pStaticRelationCouple->SetShowEnable(false,false);
				pStaticRelationMarried->SetShowEnable(false,false);

				iBgHeight -= 16.f;
#endif // ADDED_RELATIONSHIP_SYSTEM

			}
		}
		break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
	case CWM_RELATION_MARRIED:
	case CWM_RELATION_COUPLE:
		{
			if( NULL != pStaticNormal && NULL != pStaticGuild && NULL != pStaticParty && NULL != pStaticWhisper
				&& NULL != pCheckNormal && NULL!= pCheckGuild && NULL != pCheckParty && NULL != pCheckWhisper 	)
			{
				pStaticNormal->SetShowEnable(false,false);
				pStaticParty->SetShowEnable(false,false);
				pStaticGuild->SetShowEnable(false, false);
				//Ã¼Å©¹Ú½º
				pCheckNormal->SetShowEnable(false,false);
				pCheckParty->SetShowEnable(false,false);
				pCheckGuild->SetShowEnable(false, false);

				offset.y -= 46.f;
				
				if ( NULL != g_pData->GetRelationshipManager() &&
					NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() )
				{
					switch ( g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
					{
					case SEnum::RT_COUPLE :	
						pStaticRelationMarried->SetShowEnable( false, false );
						pStaticRelationCouple->SetOffsetPos(offset); //ÀÌ¹ÌÁö
						iBgHeight -= 16.f;	
						break;
					case SEnum::RT_MARRIED : 
						pStaticRelationCouple->SetShowEnable( false, false );
						pStaticRelationMarried->SetOffsetPos(offset); //ÀÌ¹ÌÁö
						iBgHeight -= 16.f;	
						break;
					}
				}	
				pCheckRelation->SetOffsetPos(offset);
				pStaticWhisper->SetOffsetPos(offset); //ÀÌ¹ÌÁö
				pCheckRelation->SetOffsetPos(offset); //Ã¼Å©¹Ú½º
				pCheckWhisper->SetOffsetPos(offset); //Ã¼Å©¹Ú½º

				iBgHeight -= 32.f;	
			}
		}
		break;
#endif // ADDED_RELATIONSHIP_SYSTEM
	default:
		break;
	}
	CKTDGUIStatic* pStaticPopup =  (CKTDGUIStatic*)m_pDLGTabMenu->GetControl(L"Chatbox_Popup");
	if( NULL != pStaticPopup && NULL != pStaticPopup->GetPicture(0) )
		pStaticPopup->GetPicture(0)->SetSizeY(iBgHeight);


	// ÆË¾÷¸Þ´º ¶ç¿ï À§Ä¡ ÁöÁ¤
	D3DXVECTOR2 vMousePos;
	vMousePos.x = (float)g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos();
	vMousePos.y = (float)g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos();
	vMousePos = g_pKTDXApp->MouseConvertByResolution( vMousePos );
	if( (vMousePos.x-40.f) < 40.f )
	{
		vMousePos.x = 40.f;
	}
	m_pDLGTabMenu->SetPos( D3DXVECTOR2( (float)vMousePos.x-40.f, 540.f ));
	m_pDLGTabMenu->SetFront(true);
	m_pDLGTabMenu->SetShowEnable(true, true);

	//Ã¼Å© °»½Å
	SetCheckBox(eChatWinMode);
}
void CX2ChatBox::SetCheckBox( CX2ChatBox::CHAT_WINDOW_MODE eChatWinMode )
{

	CKTDGUICheckBox* pCheckExp = (CKTDGUICheckBox*)m_pDLGTabMenu->GetControl(L"FilterExp"); //°æÇèÄ¡
	if( NULL != pCheckExp && false == pCheckExp->GetEnable())
	{	//ÇöÀç È°¼ºÈ­ µÇÁö ¾ÊÀº »óÅÂ¶ó¸é NULL·Î º¯°æ.
		pCheckExp = NULL;
	}
	CKTDGUICheckBox* pCheckED = (CKTDGUICheckBox*)m_pDLGTabMenu->GetControl(L"FilterED"); //ED
	if( NULL != pCheckED && false == pCheckED->GetEnable())
	{
		pCheckED = NULL;
	}
	CKTDGUICheckBox* pCheckSystem = (CKTDGUICheckBox*)m_pDLGTabMenu->GetControl(L"FilterSystem"); //½Ã½ºÅÛ
	if( NULL != pCheckSystem && false == pCheckSystem->GetEnable())
	{
		pCheckSystem = NULL;
	}
	CKTDGUICheckBox* pCheckNormal = (CKTDGUICheckBox*)m_pDLGTabMenu->GetControl(L"FilterNomal"); //ÀÏ¹Ý
	if( NULL != pCheckNormal && false == pCheckNormal->GetEnable())
	{
		pCheckNormal = NULL;
	}
	CKTDGUICheckBox* pCheckParty = (CKTDGUICheckBox*)m_pDLGTabMenu->GetControl(L"FilterParty"); //ÆÄÆ¼
	if( NULL != pCheckParty && false == pCheckParty->GetEnable())
	{
		pCheckParty = NULL;
	}
	CKTDGUICheckBox* pCheckGuild = (CKTDGUICheckBox*)m_pDLGTabMenu->GetControl(L"FilterGuild"); //±æµå
	if( NULL != pCheckGuild && false == pCheckGuild->GetEnable())
	{
		pCheckGuild = NULL;
	}
	CKTDGUICheckBox* pCheckWhisper = (CKTDGUICheckBox*)m_pDLGTabMenu->GetControl(L"FilterWhisper"); //±Ó¼Ó¸»
	if( NULL != pCheckWhisper && false == pCheckWhisper->GetEnable())
	{
		pCheckWhisper = NULL;
	}

#ifdef ADDED_RELATIONSHIP_SYSTEM
	CKTDGUICheckBox* pCheckRelation = (CKTDGUICheckBox*)m_pDLGTabMenu->GetControl(L"FilterRelation"); // ÀÎ¿¬
	if( NULL != pCheckRelation && false == pCheckRelation->GetEnable())
	{
		pCheckRelation = NULL;
	}

#endif // ADDED_RELATIONSHIP_SYSTEM

	switch(eChatWinMode)
	{
	case CWM_TOTAL:
		{
			if( NULL != pCheckExp )
				pCheckExp->SetChecked( m_mapChatOptionInfo[COI_TOTAL_EXP] );

			if( NULL != pCheckED )
				pCheckED->SetChecked( m_mapChatOptionInfo[COI_TOTAL_ED] );

			if( NULL != pCheckSystem )
				pCheckSystem->SetChecked( m_mapChatOptionInfo[COI_TOTAL_SYSTEM] );

			if( NULL != pCheckNormal )
				pCheckNormal->SetChecked( m_mapChatOptionInfo[COI_TOTAL_NORMAL] );

			if( NULL != pCheckParty )
				pCheckParty->SetChecked( m_mapChatOptionInfo[COI_TOTAL_PARTY] );

			if( NULL != pCheckGuild )
				pCheckGuild->SetChecked( m_mapChatOptionInfo[COI_TOTAL_GUILD] );

			if( NULL != pCheckWhisper )
				pCheckWhisper->SetChecked( m_mapChatOptionInfo[COI_TOTAL_WHISPER] );
#ifdef ADDED_RELATIONSHIP_SYSTEM
			if( NULL != pCheckRelation )
				pCheckRelation->SetChecked( m_mapChatOptionInfo[COI_TOTAL_RELATION] );
#endif // #ifdef ADDED_RELATIONSHIP_SYSTEM
		} break;
	case CWM_PARTY:
		{
			if( NULL != pCheckExp )
				pCheckExp->SetChecked( m_mapChatOptionInfo[COI_PARTY_EXP] );

			if( NULL != pCheckED )
				pCheckED->SetChecked( m_mapChatOptionInfo[COI_PARTY_ED] );

			if( NULL != pCheckSystem )
				pCheckSystem->SetChecked( m_mapChatOptionInfo[COI_PARTY_SYSTEM] );

			if( NULL != pCheckParty )
				pCheckParty->SetChecked( m_mapChatOptionInfo[COI_PARTY_PARTY] );

			if( NULL != pCheckWhisper )
				pCheckWhisper->SetChecked( m_mapChatOptionInfo[COI_PARTY_WHISPER] );
		} break;
	case CWM_GUILD:
		{
			if( NULL != pCheckExp )
				pCheckExp->SetChecked( m_mapChatOptionInfo[COI_GUILD_EXP] );

			if( NULL != pCheckED )
				pCheckED->SetChecked( m_mapChatOptionInfo[COI_GUILD_ED] );

			if( NULL != pCheckSystem )
				pCheckSystem->SetChecked( m_mapChatOptionInfo[COI_GUILD_SYSTEM] );

			if( NULL != pCheckGuild )
				pCheckGuild->SetChecked( m_mapChatOptionInfo[COI_GUILD_GUILD] );

			if( NULL != pCheckWhisper )
				pCheckWhisper->SetChecked( m_mapChatOptionInfo[COI_GUILD_WHISPER] );

		} break;
	case CWM_PERSONAL:
		{
			if( NULL != pCheckExp )
				pCheckExp->SetChecked( m_mapChatOptionInfo[COI_WHISPER_EXP] );

			if( NULL != pCheckED )
				pCheckED->SetChecked( m_mapChatOptionInfo[COI_WHISPER_ED] );

			if( NULL != pCheckSystem )
				pCheckSystem->SetChecked( m_mapChatOptionInfo[COI_WHISPER_SYSTEM] );

			if( NULL != pCheckWhisper )
				pCheckWhisper->SetChecked( m_mapChatOptionInfo[COI_WHISPER_WHISPER] );

		} break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
	case CWM_RELATION_MARRIED:
	case CWM_RELATION_COUPLE:
		{
			if( NULL != pCheckExp )
				pCheckExp->SetChecked( m_mapChatOptionInfo[COI_RELATION_EXP] );

			if( NULL != pCheckED )
				pCheckED->SetChecked( m_mapChatOptionInfo[COI_RELATION_ED] );

			if( NULL != pCheckSystem )
				pCheckSystem->SetChecked( m_mapChatOptionInfo[COI_RELATION_SYSTEM] );

			if( NULL != pCheckWhisper )
				pCheckWhisper->SetChecked( m_mapChatOptionInfo[COI_RELATION_WHISPER] );

			if( NULL != pCheckRelation )
				pCheckRelation->SetChecked( m_mapChatOptionInfo[COI_RELATION_RELATION] );

		} break;
#endif // ADDED_RELATIONSHIP_SYSTEM

	default:
		break;
	}
	
	/*
	
		switch(eChatWinMode)
		{
		case CWM_TOTAL:
			break;
		case CWM_PARTY:
			break;
		case CWM_GUILD:
			break;
		case CWM_PERSONAL:
			break;
		default:
			break;
		}*/
	
}
void CX2ChatBox::SetCheckBoxData( CHAT_OPTION_INFO eChatOptionInfo )
{
	std::map<byte, bool>::iterator it = m_mapChatOptionInfo.find( eChatOptionInfo );
	if( it != m_mapChatOptionInfo.end() )
	{
		it->second = (!it->second);
		Handler_EGS_CHAT_OPTION_INFO_WRITE_REQ(it->first, it->second);
	}
}
const bool CX2ChatBox::GetDisplayObtainingED( CHAT_WINDOW_MODE eChatWindowMode )
{
	switch( eChatWindowMode )
	{
	case CX2ChatBox::CWM_TOTAL :
		{
			return m_mapChatOptionInfo[COI_TOTAL_ED];
		}
		break;
	case CX2ChatBox::CWM_PARTY :
		{
			return m_mapChatOptionInfo[COI_PARTY_ED];
		}
		break;
	case CX2ChatBox::CWM_GUILD :
		{
			return m_mapChatOptionInfo[COI_GUILD_ED];
		}
		break;
	case CX2ChatBox::CWM_PERSONAL :
		{
			return m_mapChatOptionInfo[COI_WHISPER_ED];
		}
		break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
	case CX2ChatBox::CWM_RELATION_COUPLE :
	case CX2ChatBox::CWM_RELATION_MARRIED :
		{
			return m_mapChatOptionInfo[COI_RELATION_ED];
		}
		break;
#endif // ADDED_RELATIONSHIP_SYSTEM

	default:
		return false;
		break;
	}
}
const bool CX2ChatBox::GetDisplayObtainingEXP( CHAT_WINDOW_MODE eChatWindowMode /*= CHAT_WINDOW_MODE::CWM_CURRENT*/ )
{
	switch( eChatWindowMode )
	{
	case CX2ChatBox::CWM_TOTAL :
		{
			return m_mapChatOptionInfo[COI_TOTAL_EXP];
		}
		break;
	case CX2ChatBox::CWM_PARTY :
		{
			return m_mapChatOptionInfo[COI_PARTY_EXP];
		}
		break;
	case CX2ChatBox::CWM_GUILD :
		{
			return m_mapChatOptionInfo[COI_GUILD_EXP];
		}
		break;
	case CX2ChatBox::CWM_PERSONAL :
		{
			return m_mapChatOptionInfo[COI_WHISPER_EXP];
		}
		break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
	case CX2ChatBox::CWM_RELATION_COUPLE :
	case CX2ChatBox::CWM_RELATION_MARRIED :
		{
			return m_mapChatOptionInfo[COI_RELATION_EXP];
		}
		break;
#endif // ADDED_RELATIONSHIP_SYSTEM
	default:
		return false;
		break;
	}
}
const bool CX2ChatBox::GetDisplaySystem( CHAT_WINDOW_MODE eChatWindowMode /*= CHAT_WINDOW_MODE::CWM_CURRENT*/ )
{
	switch( eChatWindowMode )
	{
	case CX2ChatBox::CWM_TOTAL :
		{
			return m_mapChatOptionInfo[COI_TOTAL_SYSTEM];
		}
		break;
	case CX2ChatBox::CWM_PARTY :
		{
			return m_mapChatOptionInfo[COI_PARTY_SYSTEM];
		}
		break;
	case CX2ChatBox::CWM_GUILD :
		{
			return m_mapChatOptionInfo[COI_GUILD_SYSTEM];
		}
		break;
	case CX2ChatBox::CWM_PERSONAL :
		{
			return m_mapChatOptionInfo[COI_WHISPER_SYSTEM];
		}
		break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
	case CX2ChatBox::CWM_RELATION_COUPLE :
	case CX2ChatBox::CWM_RELATION_MARRIED :
	{
			return m_mapChatOptionInfo[COI_RELATION_SYSTEM];
		}
		break;
#endif // ADDED_RELATIONSHIP_SYSTEM
	default:
		return false;
		break;
	}
}
const bool CX2ChatBox::GetDisplayNomal( CHAT_WINDOW_MODE eChatWindowMode /*= CHAT_WINDOW_MODE::CWM_CURRENT*/ )
{
	switch( eChatWindowMode )
	{
	case CX2ChatBox::CWM_TOTAL :
		{
			return m_mapChatOptionInfo[COI_TOTAL_NORMAL];
		}
		break;
	default:
		return false;
		break;
	}
}
const bool CX2ChatBox::GetDisplayParty( CHAT_WINDOW_MODE eChatWindowMode /*= CHAT_WINDOW_MODE::CWM_CURRENT*/ )
{
	switch( eChatWindowMode )
	{
	case CX2ChatBox::CWM_TOTAL :
		{
			return m_mapChatOptionInfo[COI_TOTAL_PARTY];
		}
		break;
	case CX2ChatBox::CWM_PARTY :
		{
			return m_mapChatOptionInfo[COI_PARTY_PARTY];
		}
		break;
	default:
		return false;
		break;
	}
}
const bool CX2ChatBox::GetDisplayGuild( CHAT_WINDOW_MODE eChatWindowMode /*= CHAT_WINDOW_MODE::CWM_CURRENT*/ )
{
	switch( eChatWindowMode )
	{
	case CX2ChatBox::CWM_TOTAL :
		{
			return m_mapChatOptionInfo[COI_TOTAL_GUILD];
		}
		break;
	case CX2ChatBox::CWM_GUILD :
		{
			return m_mapChatOptionInfo[COI_GUILD_GUILD];
		}
		break;
	default:
		return false;
		break;
	}
}


#ifdef ADDED_RELATIONSHIP_SYSTEM

const bool CX2ChatBox::GetDisplayRelation( CHAT_WINDOW_MODE eChatWindowMode /*= CHAT_WINDOW_MODE::CWM_CURRENT*/ )
{
	switch( eChatWindowMode )
	{
	case CX2ChatBox::CWM_TOTAL :
		{
			return m_mapChatOptionInfo[COI_TOTAL_RELATION];
		}
		break;
	case CX2ChatBox::CWM_PERSONAL :
		{
			return m_mapChatOptionInfo[COI_WHISPER_RELATION];
		}
		break;
	case CX2ChatBox::CWM_RELATION_COUPLE :
	case CX2ChatBox::CWM_RELATION_MARRIED :
	case CX2ChatBox::CWM_CURRENT :
		{
			return m_mapChatOptionInfo[COI_RELATION_RELATION];
		}
		break;
	default:
		return false;
		break;
	}
}

#endif // ADDED_RELATIONSHIP_SYSTEM


const bool CX2ChatBox::GetDisplayWhisper( CHAT_WINDOW_MODE eChatWindowMode /*= CHAT_WINDOW_MODE::CWM_CURRENT*/ )
{
	switch( eChatWindowMode )
	{
	case CX2ChatBox::CWM_TOTAL :
		{
			return m_mapChatOptionInfo[COI_TOTAL_WHISPER];
		}
		break;
	case CX2ChatBox::CWM_PARTY :
		{
			return m_mapChatOptionInfo[COI_PARTY_WHISPER];
		}
		break;
	case CX2ChatBox::CWM_GUILD :
		{
			return m_mapChatOptionInfo[COI_GUILD_WHISPER];
		}
		break;
	case CX2ChatBox::CWM_PERSONAL :
		{
			return m_mapChatOptionInfo[COI_WHISPER_WHISPER];
		}
		break;
#ifdef ADDED_RELATIONSHIP_SYSTEM
	case CX2ChatBox::CWM_RELATION_COUPLE :
	case CX2ChatBox::CWM_RELATION_MARRIED :
		{
			return m_mapChatOptionInfo[COI_RELATION_WHISPER];
		}
		break;
#endif // ADDED_RELATIONSHIP_SYSTEM
	default:
		return false;
		break;
	}
}

void CX2ChatBox::ListBoxAddItem(wstring ControlName, wstring chatContent, int addRow )
{
	const float MAGIC_CHAT_SHOW_TIME = 50.0f;
	const int MAX_LINE = 100;

	CKTDGUIListBox* pListBox = (CKTDGUIListBox*) m_pDLGChatWindow->GetControl( ControlName.c_str() );
	if( NULL != pListBox )
	{
		const int iLastTrackPos = pListBox->GetScrollBar()->GetTrackPos() + pListBox->GetScrollBar()->GetPageSize();
		const int iLastTrackEndPos = pListBox->GetScrollBar()->GetTrackEndPos();

		while( pListBox->GetSize() > MAX_LINE )
		{
			pListBox->RemoveItem(0);
		}

		pListBox->AddItem( chatContent.c_str(), NULL );
		CKTDGUIListBox::ListBoxItem* pItem = pListBox->GetLastItem();

		if( NULL != pItem )
		{
			pItem->m_bShow = true;
			pItem->m_fTimeLeftShow = MAGIC_CHAT_SHOW_TIME; 
		} 

		for( int i = 0; i < addRow; i++ )
		{
			pListBox->AddItem( L"", NULL );
		}


		if( iLastTrackPos == iLastTrackEndPos ) 
		{
			pListBox->SetScrollBarEndPos();
		}
	}
}
void CX2ChatBox::SetOptionData(std::map<byte,bool>mapChatOptionInfo)
{	
	m_mapChatOptionInfo.clear();
	for( int i=0; i< COI_END; i++)
	{
		m_mapChatOptionInfo[i] = true;
	}		

	
	for( std::map<byte, bool>::iterator it = mapChatOptionInfo.begin();	it != mapChatOptionInfo.end(); it++)
	{
		std::map<byte, bool>::iterator itData = m_mapChatOptionInfo.find (it->first);
		if( itData != m_mapChatOptionInfo.end() ) 
		{
			itData->second = it->second;
		}
	}
}

void CX2ChatBox::ClearSelectChatListBox()
{
	CKTDGUIListBox* pListBox = NULL;
	switch( GetChatWindowMode() )
	{
	case CWM_TOTAL:
		{
			pListBox = static_cast<CKTDGUIListBox*>(m_pDLGChatWindow->GetControl( L"ListBox_All"));
		} break;
	case CWM_PARTY:
		{
			pListBox = static_cast<CKTDGUIListBox*>(m_pDLGChatWindow->GetControl( L"ListBox_Party"));
		} break;
	case CWM_PERSONAL:
		{
			pListBox = static_cast<CKTDGUIListBox*>(m_pDLGChatWindow->GetControl( L"ListBox_Personal"));
		} break;
	case CWM_GUILD:
		{
			pListBox = static_cast<CKTDGUIListBox*>(m_pDLGChatWindow->GetControl( L"ListBox_Guild"));
		} break;

#ifdef ADDED_RELATIONSHIP_SYSTEM
	case CWM_RELATION_MARRIED:
	case CWM_RELATION_COUPLE:
		{
			pListBox = static_cast<CKTDGUIListBox*>(m_pDLGChatWindow->GetControl( L"ListBox_Relation"));
		} break;
#endif // ADDED_RELATIONSHIP_SYSTEM
	default:
		{
			pListBox = static_cast<CKTDGUIListBox*>(m_pDLGChatWindow->GetControl( L"ListBox_All"));
		} break;
	}

	if( NULL != pListBox )
		pListBox->ClearSelect();
}

void CX2ChatBox::PopupNasodScopeUserMenu(bool bPopup_)
{
	CKTDGUIListBox* pListBox = static_cast<CKTDGUIListBox*>(m_pDLGChatWindow->GetControl( L"ListBox_Megaphone"));
	if( NULL == pListBox )
		return;

	const int iSelectedIndex = pListBox->GetSelectedIndex();		
	if( iSelectedIndex < 0 )
		return;

	CKTDGUIListBox::ListBoxItem* pSelectedItem = pListBox->GetItem(iSelectedIndex);
	if( NULL == pSelectedItem )
		return;

	//¸Þ°¡ÆùÀ» º¸³½ ÄÉ¸¯ÅÍ ÀÌ¸§ ¹Þ¾Æ¿À±â
	m_wstrPickedUserNickName = (wchar_t *)pSelectedItem->GetSenderName()->c_str();	
		
	//¸Þ°¡ÆùÀ» º¸³½ Ä³¸¯ÅÍ°¡ ÀÚ±â ÀÌ¸§ÀÌ¶ó¸é ÆË¾÷ ¶ç¿ìÁö ¾Ê±â
	if( 
#ifdef NASOD_SCOPE_USER_NULLCHECK
		NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() &&
#endif //NASOD_SCOPE_USER_NULLCHECK
		m_wstrPickedUserNickName == g_pData->GetMyUser()->GetSelectUnit()->GetNickName())
		return;

	if(pSelectedItem->GetMessageID() > -1)
	{
		//	ÀÎµ¦½º¿Í °°Àº ¹øÈ£¸¦ ¼±ÅÃµÇ°Ô ¼³Á¤
		for(int i = 0; i < pListBox->GetSize(); i++)
		{
			CKTDGUIListBox::ListBoxItem *pLoopListBox = pListBox->GetItem(i);
			if( pSelectedItem->GetMessageID() == pLoopListBox->GetMessageID() )
			{
				pLoopListBox->SetMegaSelect( true );
			}
			else
			{
				pLoopListBox->SetMegaSelect( false );
			}
		}

		if( false == bPopup_ )
			return;
		////	ÆË¾÷ ¸Þ´º ¶ç¿ì±â
		m_pDLGNasodScopeUserMenu->SetFront(true);

		// ÆË¾÷¸Þ´º ¶ç¿ï À§Ä¡ ÁöÁ¤
		D3DXVECTOR2 vMousePos;
		vMousePos.x = (float)g_pKTDXApp->GetDIManager()->GetMouse()->GetXPos();
		vMousePos.y = (float)g_pKTDXApp->GetDIManager()->GetMouse()->GetYPos();
		vMousePos = g_pKTDXApp->MouseConvertByResolution( vMousePos );

		// ÆË¾÷ ¸Þ´º°¡ È­¸é ¹ÛÀ¸·Î ¹þ¾î³ªÁö ¾Ê°Ô ¼öÁ¤
		if( vMousePos.x > 860.f )
			vMousePos.x = 860.f;

		if( vMousePos.x < 0.f )
			vMousePos.x = 0.f;

		if( vMousePos.y > 700.f )
			vMousePos.y = 700.f;

		if( vMousePos.y < 0.f )
			vMousePos.y = 0.f;

		m_pDLGNasodScopeUserMenu->SetPos( D3DXVECTOR2( (float)vMousePos.x-30.f, (float)vMousePos.y ) );
		m_pDLGNasodScopeUserMenu->SetShowEnable(true, true);
	}
}

void CX2ChatBox::PopTalkBox( const KEGS_CHAT_NOT& kEvent_,	const WCHAR* pWstrMsg_, 
	const D3DXCOLOR& coTextColor_ /*= D3DXCOLOR(0,0,0,1)*/, const D3DXCOLOR& coOutColor_ /*= (DWORD)0x00000000*/, const D3DXCOLOR& coBackColor_ /*= (DWORD)0xffffffff*/ )
{
	CX2State* pX2StateNow = static_cast<CX2State*>( g_pMain->GetNowState() );
	if ( NULL != pX2StateNow )
	{
		switch( g_pMain->GetNowStateID() )
		{
		case CX2Main::XS_VILLAGE_MAP:
		case CX2Main::XS_SQUARE_GAME:
		case CX2Main::XS_PVE_GAME:	//{{ 2026-08-31 MARCH2015gc
		case CX2Main::XS_DUNGEON_GAME:
		case CX2Main::XS_BATTLE_FIELD:
		case CX2Main::XS_TRAINING_GAME:
#ifdef ADDED_RELATIONSHIP_SYSTEM
		case CX2Main::XS_WEDDING_GAME:
#endif // ADDED_RELATIONSHIP_SYSTEM
			{
				pX2StateNow->PopTalkBox( kEvent_.m_SenderUnitUID, pWstrMsg_, coTextColor_, coOutColor_, coBackColor_ );

			} break;

		case CX2Main::XS_PVP_ROOM:
		case CX2Main::XS_PVP_GAME:
			{
				//{{ kimhc // 2010.3.11 //	Ã¤ÆÃÃ¢ °³¼±
#ifdef	CHAT_WINDOW_IMPROV
				if ( kEvent_.m_cChatPacketType == KEGS_CHAT_REQ::CPT_TOTAL 
					&& kEvent_.m_cRoomChatType == CX2Room::RCT_TEAM )
				{
					D3DXCOLOR coTeamBackColor(0.427f, 0.812f, 0.965f, 1);			// 109, 207, 246
					pX2StateNow->PopTalkBox( kEvent_.m_SenderUnitUID, pWstrMsg_, coTextColor_, coOutColor_, coTeamBackColor );
				}
				else
#endif	CHAT_WINDOW_IMPROV
					//}} kimhc // 2010.3.11 //	Ã¤ÆÃÃ¢ °³¼±
					pX2StateNow->PopTalkBox( kEvent_.m_SenderUnitUID, pWstrMsg_, coTextColor_, coOutColor_, coBackColor_ );

			} break;

		default:
			break;
		}
	}
}

#ifdef CHAT_LOG_TO_TXT
void CX2ChatBox::AddChatLogToFile( const WCHAR* wszMsg )
{
	if( NULL != g_pData && NULL != g_pData->GetMyUser() && CX2User::XUAL_OPERATOR <= g_pData->GetMyUser()->GetAuthLevel() )
		KLOG("ChatLog.txt") << wszMsg << "\t" << fileout;
}
#endif // CHAT_LOG_TO_TXT