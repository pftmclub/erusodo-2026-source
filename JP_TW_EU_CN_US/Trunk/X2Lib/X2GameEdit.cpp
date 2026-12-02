#include "StdAfx.h"
#include ".\x2gameedit.h"
#include "KTDGGFXManager.h"	//{{ 2026-08-19 MARCH2015gc
#include ".\X2UIOptionGFx.h"	//{{ 2026-08-26 MARCH2015gc
#include ".\X2StateOption.h"	//{{ 2026-08-26 MARCH2015gc
#include ".\X2CharacterCustomizeSystem.h"	//{{ 2026-08-24 MARCH2015gc
#include ".\X2State.h"	//{{ 2026-08-29 MARCH2015gc


#ifdef  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
#include    <boost/tokenizer.hpp>
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE

CX2GameEdit::CX2GameEdit(void)
#ifdef EFFECT_USE_LOG
:m_eShowEffetLogLevel(ELL_NONE)
#endif // EFFECT_USE_LOG

{
	m_bShow		= false;
	m_bEnable	= false;

	m_pDLGGameEdit	= new CKTDGUIDialog( g_pMain, L"DLG_GameEdit.lua", 0.07f, XDL_GAME_EDIT );
	g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGGameEdit );

	CX2ChatWindow::ChatWindowData chatWindowData;
	chatWindowData.pos.x = 18;
	chatWindowData.pos.y = 660;
	chatWindowData.size.x = 400;
	chatWindowData.size.y = 0;
	chatWindowData.fontSize.x = 0;
	chatWindowData.fontSize.y = 15;
	chatWindowData.maxChatDataNum = 100;
	chatWindowData.fChatTime = 99999;
	chatWindowData.fVanishTime = 1;

	m_pChatWindow = new CX2ChatWindow( chatWindowData );

	m_pState = NULL;

#ifdef MONSTER_STATE_CHANGE_CHEAT
	m_iLastCreatedMonster = -1;
#endif MONSTER_STATE_CHANGE_CHEAT

	m_wstrDevHelp			= L"";
	m_wstrOperatorHelp		= L"";

	SetShow( false );
	SetEnable( false );

	if ( OpenScriptFile( L"GameEditCommandList.lua" ) == false )
	{
		ErrorLog( XEM_ERROR78 );
	}
}

CX2GameEdit::~CX2GameEdit(void)
{
	SAFE_DELETE( m_pChatWindow );
	SAFE_DELETE_DIALOG( m_pDLGGameEdit );
}

HRESULT CX2GameEdit::OnFrameMove( double fTime, float fElapsedTime )
{
	if ( m_bEnable == false )
	{
		HotKeyProcess();
		return S_OK;
	}

	if ( m_pChatWindow != NULL )
		m_pChatWindow->OnFrameMove( fTime, fElapsedTime );

	if ( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState( DIK_PGDN ) == TRUE )
	{
		Reset();
	}

	if ( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState( DIK_UPARROW ) == TRUE )
	{
		int tempNowHistoryCommandIndex = m_NowCommandHistoryIndex;
		tempNowHistoryCommandIndex -= 1;
		
		SetCommandByUpDownArrow( tempNowHistoryCommandIndex );
		
	}

	if ( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetKeyState( DIK_DOWNARROW ) == TRUE )
	{
		int tempNowHistoryCommandIndex = m_NowCommandHistoryIndex;
		tempNowHistoryCommandIndex += 1;

		SetCommandByUpDownArrow( tempNowHistoryCommandIndex );
	}

	return S_OK;
}

HRESULT CX2GameEdit::OnFrameRender()
{
	if ( m_bShow == false )
		return S_OK;

	if ( m_pChatWindow != NULL )
		m_pChatWindow->OnFrameRender();

	return S_OK;
}

void CX2GameEdit::SetShow( bool bShow )
{
	m_bShow = bShow;

	if ( m_pDLGGameEdit != NULL )
	{
		m_pDLGGameEdit->SetShow( m_bShow );
		CKTDGUIControl* pControl = m_pDLGGameEdit->GetControl( L"IMEEditBoxGameEditCommand" );
		if ( pControl != NULL )
		{
			if ( m_bShow == true )
			{
				pControl->RequestFocus();
			}
			else
			{
				m_pDLGGameEdit->ClearFocus();
			}
		}
		
	}
}

void CX2GameEdit::SetEnable( bool bEnable )
{
	m_bEnable = bEnable;
	m_pDLGGameEdit->SetModal( !m_bEnable );

	if ( m_pDLGGameEdit != NULL )
		m_pDLGGameEdit->SetEnable( m_bEnable );
}

void CX2GameEdit::SetNowStage( CX2State* pStage )
{
	if ( pStage == NULL )
		return;

	m_pState = pStage;

	m_pDLGGameEdit->SetStage( m_pState );
}

bool CX2GameEdit::ExecCommand( const WCHAR* pCommandString )
{
	ELSWORD_VIRTUALIZER_START

	THEMIDA_VM_START

	if( g_pData->GetMyUser()->GetAuthLevel() < CX2User::XUAL_SPECIAL_USER )
	{
		//{{ 2026-08-10 MARCH2015gc
		string strPublicCheck;
		ConvertWCHARToChar( strPublicCheck, pCommandString );
		string strPublicName;
		size_t stPublicPos = ( strPublicCheck.empty() == false && strPublicCheck[0] == '/' ) ? 1 : 0;
		size_t spPublicPos = strPublicCheck.find( ' ', stPublicPos );
		strPublicName.assign( strPublicCheck, stPublicPos, ( spPublicPos == string::npos ) ? string::npos : spPublicPos - stPublicPos );
		if( m_setPublicCommand.find( strPublicName ) == m_setPublicCommand.end() )
		{
			return false;
		}
		//}}
	}

	wstring commandWString = pCommandString;
	string commandString;
#ifdef CHEAT_WCHART_TO_UTF8
	ConvertWCHARToUtf8( commandString, pCommandString );
#else //CHEAT_WCHART_TO_UTF8
	ConvertWCHARToChar( commandString, pCommandString );
#endif //CHEAT_WCHART_TO_UTF8
	

	if ( commandWString.empty() == true )
	{
		return false;
	}

	AddCommandHistory( commandWString.c_str() );

#ifdef  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
    KLuaManagerProxy    kLuaManager( g_pKTDXApp->GetLuaBinder()->GetLuaState() );
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE

	WCHAR tempChar = commandWString[0];
	if ( tempChar == '/' )
	{
		string slashCommandString = "Slash_";
		int prevStringIndex = 0;
		int nowStringIndex = 0;

		nowStringIndex = commandString.find( " " );
		if ( nowStringIndex == -1 )
		{
			nowStringIndex = commandString.size();
		}

		string tempString;
		tempString.assign( commandString.begin() + 1, commandString.begin() + nowStringIndex );

		if ( m_mapCommandChange.find( tempString ) != m_mapCommandChange.end() )
		{
			string changeCommand = m_mapCommandChange[tempString];
			tempString = changeCommand;
		}

		slashCommandString += tempString;

#ifdef  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
        std::vector<KLuaManagerProxyLuaValue> vecArg;
#else   X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
		slashCommandString += "(";
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE

		if ( tempString == "n" || 
			//{{ 2010. 05. 18  ??????	???? ???? ?????? ????
			tempString == "na" || 
			//}}
#ifdef MONSTER_STATE_CHANGE_CHEAT
			//{{ oasis907 : ????? [2010.5.24] // 
			tempString == "msc" ||
			//}}
#endif MONSTER_STATE_CHANGE_CHEAT
			//tempString == "cm" ||
			tempString == "tf" 
#ifdef SERV_PET_SYSTEM
			|| tempString == "pa"
#endif
#ifdef ADD_HERO_MATCH_NOTICE
			|| tempString == "obs"		/// ???? ???? ????
#endif ADD_HERO_MATCH_NOTICE

#ifdef ADDED_CHEAT_BATTLEFIELD_DANGEROUS_VALUE
			|| tempString == "afd"		/// ???? ???? ????
#endif // ADDED_CHEAT_BATTLEFIELD_DANGEROUS_VALUE

#ifdef ADDED_RELATIONSHIP_SYSTEM
			|| tempString == "couple"		/// ???? ???? ????
#endif // ADDED_RELATIONSHIP_SYSTEM
			)


		{	
			nowStringIndex += 1;
#ifndef X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
			slashCommandString += "\"";
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
			string noticeMsg;
			noticeMsg.assign( commandString.begin() + nowStringIndex, commandString.end() );
#ifdef  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
            vecArg.push_back( KLuaManagerProxyLuaValue( noticeMsg ) );
#else   X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
			slashCommandString += noticeMsg;
			slashCommandString += "\"";
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
		}
#ifdef ADD_HERO_MATCH_NOTICE
		else if( tempString == "obsw" )		/// ???? ???? ?ӼӸ? ???? ( Ư?? ???ڿ? ""?? ????? ???? ?з? )
		{
			if( false == SetValueByHeroMatchWisperNotice( 
#ifdef  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
                kLuaManager, vecArg,
#else   X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
                slashCommandString, 
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
                commandString, nowStringIndex ) )
				return false;
		}
		else if( tempString == "obsdel" )	/// ???? ???? ?׷? ???? ??? ( Ư?? ???ڿ? ""?? ????? ???? ?з? )
		{
			if( false == SetValueByHeroMatchDeleteGroupUser( 
#ifdef  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
                kLuaManager, vecArg,
#else   X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
                slashCommandString, 
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
                commandString, nowStringIndex ) )
				return false;
		}
#endif ADD_HERO_MATCH_NOTICE
		else
		{
			prevStringIndex = nowStringIndex + 1;

			bool bFirstCheck = false;

			while(1)
			{
				if ( prevStringIndex >= (int)commandString.size() )
					break;

#ifndef X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
				if ( bFirstCheck == true )
				{
					slashCommandString += ",";
				}
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE

				WCHAR tempChar = commandWString[prevStringIndex];
				if ( tempChar == '"' ) //?????? ??Ʈ???? ???
				{
					nowStringIndex = commandString.find( "\"", prevStringIndex + 1 );

					if ( nowStringIndex == -1 )
					{
						AddString( CX2ChatWindow::CT_NORMAL, GET_STRING( STR_ID_217 ) );
						return false;
					}

#ifdef  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
					string tempString;
					tempString.assign( commandString.begin() + prevStringIndex + 1, commandString.begin() + nowStringIndex );
                    vecArg.push_back( KLuaManagerProxyLuaValue( tempString ) );
#else   X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
					string tempString;
					tempString.assign( commandString.begin() + prevStringIndex, commandString.begin() + nowStringIndex + 1 );
					slashCommandString += tempString;
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE

					prevStringIndex = nowStringIndex + 2;
				}
				else
				{
					nowStringIndex = commandString.find( " ", prevStringIndex );

					if ( nowStringIndex == -1 )
					{
						nowStringIndex = (int)commandString.size();
					}
					string tempString;
					tempString.assign( commandString.begin() + prevStringIndex, commandString.begin() + nowStringIndex );
#ifdef  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
                    KLuaManagerProxyLuaValue    luaValue;
                    switch( kLuaManager.LuaParse( tempString, true, luaValue ) )
                    {
                    case KLuaManagerProxy::LUA_PARSE_VALUE:
                        vecArg.push_back( luaValue );
                        break;
                    default:
						AddString( CX2ChatWindow::CT_NORMAL, GET_STRING( STR_ID_217 ) );
						return false;
                    }//switch
#else   X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
					slashCommandString += tempString;
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE

					prevStringIndex = nowStringIndex + 1;
				}
				bFirstCheck = true;
			}
		}

#ifndef X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
		slashCommandString += ")";
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE

		RegisterLuaBind();

#ifdef  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
		//{{ 2026-08-26 MARCH2015gc
		if ( HandleCustomCommandCpp( tempString, vecArg ) )
		{
			return true;
		}
		//}}

        if ( kLuaManager.LuaCall( slashCommandString.c_str(), vecArg ) == false )
        {
			//{{ 2026-08-10 MARCH2015gc
			g_pChatBox->AddChatLog( L"GE luacall FAIL", KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
			//}}
			AddString( CX2ChatWindow::CT_NORMAL, GET_STRING( STR_ID_217 ) );
			return false;
        }
		//{{ 2026-08-10 MARCH2015gc
		g_pChatBox->AddChatLog( L"GE luacall OK", KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
		//}}
#else   X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
		if( g_pKTDXApp->GetLuaBinder()->DoString( slashCommandString.c_str() ) == E_FAIL )
		{
			//{{ 2026-08-10 MARCH2015gc
			g_pChatBox->AddChatLog( L"GE dostring FAIL", KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
			//}}
			AddString( CX2ChatWindow::CT_NORMAL, GET_STRING( STR_ID_217 ) );
			return false;
		}
		//{{ 2026-08-10 MARCH2015gc
		g_pChatBox->AddChatLog( L"GE dostring OK", KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
		//}}
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE

#if defined( NEW_MAIL_LOG ) && defined(_SERVICE_) && !defined(_OPEN_TEST_)
// 		if( NULL != g_pData && 
// 			NULL != g_pData->GetMyUser() )
// 		{
// 			char Buf1[256];
// 			StringCchPrintfA( Buf1, 256, "??? ???? UID : %lld, ???? : %d \n ??? ġƮ : ", g_pData->GetMyUser()->GetUID(), g_pData->GetMyUser()->GetAuthLevel());
// 			CX2MailLogManager::GetInstance()->AddMailLog( CX2MailLogManager::MLI_USE_GAME_EDIT, Buf1 );
// 		}
// 
// 		CX2MailLogManager::GetInstance()->AddMailLog( CX2MailLogManager::MLI_USE_GAME_EDIT, slashCommandString.c_str() );
#endif // defined( NEW_MAIL_LOG ) || defined(_SERVICE_) // 
	}
	else
	{
#ifdef  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE

		AddString( CX2ChatWindow::CT_NORMAL, GET_STRING( STR_ID_217 ) );
		return false;

#else   X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE

		if( g_pData->GetMyUser()->GetAuthLevel() < CX2User::XUAL_DEV )
		{
			AddString( CX2ChatWindow::CT_NORMAL, GET_STRING( STR_ID_217 ) );
			return false;
		}

		RegisterLuaBind();

		if( g_pKTDXApp->GetLuaBinder()->DoString( commandString.c_str() ) == E_FAIL )
		{
			AddString( CX2ChatWindow::CT_NORMAL, GET_STRING( STR_ID_217 ) );
			return false;
		}
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
	}

	AddString( CX2ChatWindow::CT_NORMAL, GET_STRING( STR_ID_218 ) );

	THEMIDA_VM_END

	ELSWORD_VIRTUALIZER_END

	return true;
}



#ifdef CHEAT_COMMAND_SHORT_CUT_KEY_TEST
void CX2GameEdit::ExecuteLastCommand()
{
	if( m_CommandHistory.empty() )
		return; 

	std::wstring& lastCommand = m_CommandHistory.back();
	ExecCommand( lastCommand.c_str() ); 
}
#endif CHEAT_COMMAND_SHORT_CUT_KEY_TEST



void CX2GameEdit::AddString( CX2ChatWindow::CHAT_TYPE chatType, const WCHAR* pString )
{
	CX2ChatWindow::ChatData* pChatData	= new CX2ChatWindow::ChatData();
	pChatData->chatType					= chatType;
	pChatData->message					= pString;
	m_pChatWindow->PushChatData( pChatData );		
}

void CX2GameEdit::AddString_LUA( int chatType, const char* pString )
{
	wstring stringMsg;
	ConvertUtf8ToWCHAR( stringMsg, pString );
	AddString( (CX2ChatWindow::CHAT_TYPE)chatType, stringMsg.c_str() );
}

#ifdef MONSTER_STATE_CHANGE_CHEAT
void CX2GameEdit::MonsterStateChange(const char* pString )
{
#ifdef LIGHT_OPERATOR_ACCOUNT
	if( g_pData != NULL && g_pData->GetMyUser() != NULL && g_pData->GetMyUser()->GetAuthLevel() == CX2User::XUAL_LIGHT_OPERATOR )
	{
		return;
	}
#endif LIGHT_OPERATOR_ACCOUNT

	//wstring wstrMonsterStateName;
	//ConvertUtf8ToWCHAR( wstrMonsterStateName, pString );

    string  strMonsterStateName = ( pString ) ? pString : "";
	MakeUpperCase(strMonsterStateName);

	int iNpcID = GetLastCreatedMonster();

	if(iNpcID == -1)
	{
		AddString(CX2ChatWindow::CT_KILL, L"?????????? ?????? ???Ͱ? ???????? ?ʽ??ϴ?.");
		return;
	}

	CX2GUNPC* pNPCUnit = g_pX2Game->GetNPCUnitByType(iNpcID);

	if(pNPCUnit == NULL)
	{
		AddString(CX2ChatWindow::CT_KILL, L"???????? ?ʴ? ???? ?Դϴ?.");
		return;
	}	

	int stateID = pNPCUnit->GetStateIDByKeyword( strMonsterStateName );

	if (stateID != CX2GUNPC::GUSI_NONE)
	{
        std::wstring    wstrTemp;
		AddString(CX2ChatWindow::CT_KILL, ConvertUtf8ToWCHAR( wstrTemp, pNPCUnit->GetStateNameByStateID( stateID ) ).c_str() );
		pNPCUnit->StateChangeCheat( stateID );
	}
	else
	{
		AddString(CX2ChatWindow::CT_KILL, L"???????? ?ʴ? ???? ??????Ʈ?Դϴ?.");
	}
	return;
}
#endif MONSTER_STATE_CHANGE_CHEAT

//{{ 2010. 8. 10	??????	?? ?ý???
#ifdef SERV_PET_SYSTEM
void CX2GameEdit::PetCheat_LUA( int iCheatType, int iValue )
{
	if( NULL == g_pData ||
		NULL == g_pData->GetMyUser() ||
		NULL == g_pData->GetMyUser()->GetSelectUnit() )
	{
		return;
	}

#ifdef LIGHT_OPERATOR_ACCOUNT
	if( g_pData->GetMyUser()->GetAuthLevel() == CX2User::XUAL_LIGHT_OPERATOR )
	{
		return;
	}
#endif LIGHT_OPERATOR_ACCOUNT

	KEGS_ADMIN_CHANGE_PET_INFO_NOT kPacket;
	kPacket.m_iCheatType = iCheatType;
	kPacket.m_iValue = iValue;
	g_pData->GetServerProtocol()->SendPacket( EGS_ADMIN_CHANGE_PET_INFO_NOT, kPacket );
}

void CX2GameEdit::PetActionCheat_LUA( const char *motionName )
{
#ifdef LIGHT_OPERATOR_ACCOUNT
	if( g_pData != NULL && g_pData->GetMyUser() != NULL && g_pData->GetMyUser()->GetAuthLevel() == CX2User::XUAL_LIGHT_OPERATOR )
	{
		return;
	}
#endif LIGHT_OPERATOR_ACCOUNT
    
    if ( motionName == NULL || motionName[0] == NULL )
        return;

	if( g_pData != NULL && g_pData->GetPetManager() != NULL )
	{
		CX2PET *pPet = g_pData->GetPetManager()->GetMyPet();
		if( pPet != NULL && pPet->GetXSkinAnim() != NULL )
		{			
			//wstring wstrMotionName;
			//ConvertUtf8ToWCHAR( wstrMotionName, motionName );

			if( strcmp( motionName, "true" ) == 0 )
			{
				pPet->SetCheat(true);
			}
			else if( strcmp( motionName, "false" ) == 0 )
			{
				pPet->SetCheat(false);
			}
			else
			{
				int stateId = pPet->GetStateID( motionName );
				pPet->StateChange( stateId, true, false );				
			}			
		}
	}
}

#endif SERV_PET_SYSTEM
//}}

//{{ 2010. 9. 29	??????	ED ????͸? ġƮ
#ifdef SERV_ADMIN_SHOW_ED
void CX2GameEdit::UserEdCheat_LUA( const char* nickName )
{
	if( NULL == g_pData ||
		NULL == g_pData->GetMyUser() ||
		NULL == g_pData->GetMyUser()->GetSelectUnit() )
	{
		return;
	}

#ifdef LIGHT_OPERATOR_ACCOUNT
	if( g_pData->GetMyUser()->GetAuthLevel() == CX2User::XUAL_LIGHT_OPERATOR )
	{
		return;
	}
#endif LIGHT_OPERATOR_ACCOUNT

	wstring wstrNickName;
#ifdef CHEAT_WCHART_TO_UTF8
	ConvertUtf8ToWCHAR( wstrNickName, nickName );
#else //CHEAT_WCHART_TO_UTF8
	ConvertCharToWCHAR( wstrNickName, nickName );
#endif //CHEAT_WCHART_TO_UTF8

	KEGS_ADMIN_SHOW_ED_CHEAT_REQ kPacket;
	kPacket.m_wstrNickName = wstrNickName;
	g_pData->GetServerProtocol()->SendPacket( EGS_ADMIN_SHOW_ED_CHEAT_REQ, kPacket );
}
#endif SERV_ADMIN_SHOW_ED
//}}

//{{ 2011. 04. 16	??????	?�? ????
//#ifdef SERV_PSHOP_AGENCY
void CX2GameEdit::ShopCheat_LUA( int iPeriod )
{
	if( NULL == g_pData ||
		NULL == g_pData->GetMyUser() ||
		NULL == g_pData->GetMyUser()->GetSelectUnit() )
	{
		return;
	}

	KEGS_ADMIN_PSHOP_AGENCY_CHEAT_REQ kPacket;
	kPacket.m_sPeriod = static_cast<short>(iPeriod);
	g_pData->GetServerProtocol()->SendPacket( EGS_ADMIN_PSHOP_AGENCY_CHEAT_REQ, kPacket );
}
//#endif SERV_PSHOP_AGENCY
//}}

//{{ 2011. 08. 11	??????	???? ???? ä?θ? 
#ifdef SERV_TOONILAND_CHANNELING // SERV_JAPAN_CHANNELING
void CX2GameEdit::ChannelingCodeCheat_LUA( int iChannelingCode )
{
	if( NULL == g_pData ||
		NULL == g_pData->GetMyUser() ||
		NULL == g_pData->GetMyUser()->GetSelectUnit() )
	{
		return;
	}

	KEGS_ADMIN_CHANNELING_CODE_CHEAT_NOT kPacket;
	kPacket.m_iChannelingCode = iChannelingCode;
	g_pData->GetServerProtocol()->SendPacket( EGS_ADMIN_CHANNELING_CODE_CHEAT_NOT, kPacket );
}
#endif SERV_TOONILAND_CHANNELING // SERV_JAPAN_CHANNELING
//}}

//{{ 2011. 08. 12   ??μ?      ??ϸ? ???? 
#ifdef SERV_NEW_HENIR_TEST
void CX2GameEdit::HenirRewardCountCheat_LUA( int iHenirReward )
{
	if( NULL == g_pData ||
		NULL == g_pData->GetMyUser() ||
		NULL == g_pData->GetMyUser()->GetSelectUnit() )
	{
		return;
	}

	KEGS_ADMIN_HENIR_REWARD_CHEAT_NOT kPacket;
	kPacket.m_iHenirRewardNormalCnt = iHenirReward;
	g_pData->GetServerProtocol()->SendPacket( EGS_ADMIN_HENIR_REWARD_CHEAT_NOT, kPacket );
}
#endif SERV_NEW_HENIR_TEST
//}}
#ifdef NEW_HENIR_TEST
void CX2GameEdit::HenirBuffCheat_LUA( int iHenirBuff )
{
	if( NULL == g_pData ||
		NULL == g_pData->GetMyUser() ||
		NULL == g_pData->GetMyUser()->GetSelectUnit() )
	{
		return;
	}

	if ( g_pX2Game != NULL && g_pX2Game->GetGameType() == CX2Game::GT_DUNGEON && g_pX2Game->GetMyUnit() != NULL)
	{
		switch(iHenirBuff)
		{
		case 0:
			g_pX2Game->GetMyUnit()->EndHenirBuff();
			break;
#ifdef ADD_HENIR_BUFF
		case 1:
			g_pX2Game->GetMyUnit()->SetBuffFactorToGameUnitByBuffFactorID( static_cast<UINT>( BFI_BUFF_HENIR_FIRE ) );
			break;
		case 2:
			g_pX2Game->GetMyUnit()->SetBuffFactorToGameUnitByBuffFactorID( static_cast<UINT>( BFI_BUFF_HENIR_WATER ) );
			break;
		case 3:
			g_pX2Game->GetMyUnit()->SetBuffFactorToGameUnitByBuffFactorID( static_cast<UINT>( BFI_BUFF_HENIR_NATURE ) );
			break;
		case 4:
			g_pX2Game->GetMyUnit()->SetBuffFactorToGameUnitByBuffFactorID( static_cast<UINT>( BFI_BUFF_HENIR_WIND ) );
			break;
		case 5:
			g_pX2Game->GetMyUnit()->SetBuffFactorToGameUnitByBuffFactorID( static_cast<UINT>( BFI_BUFF_HENIR_LIGHT ) );
			break;
#else  ADD_HENIR_BUFF
		case 1:
			g_pX2Game->GetMyUnit()->StartHenirBuffFire();
			break;
		case 2:
			g_pX2Game->GetMyUnit()->StartHenirBuffWater();
			break;
		case 3:
			g_pX2Game->GetMyUnit()->StartHenirBuffNature();
			break;
		case 4:
			g_pX2Game->GetMyUnit()->StartHenirBuffWind();
			break;
		case 5:
			g_pX2Game->GetMyUnit()->StartHenirBuffLight();
			break;
#endif ADD_HENIR_BUFF
		case 6:
			g_pX2Game->GetMyUnit()->StartHenirBuffDark();
			break;
		case 7:
			g_pX2Game->GetMyUnit()->StartHenirBuffFirst();
			break;
		default:
			g_pX2Game->GetMyUnit()->EndHenirBuff();
			break;
		}
	}
}
#endif NEW_HENIR_TEST

#ifdef ELSWORD_WAY_OF_SWORD
void CX2GameEdit::ElswordWSPCheat_LUA( int iWSP )
{
	if( NULL == g_pData ||
		NULL == g_pData->GetMyUser() ||
		NULL == g_pData->GetMyUser()->GetSelectUnit() )
	{
		return;
	}

	if ( g_pX2Game != NULL && g_pX2Game->GetMyUnit() != NULL)
	{
		g_pX2Game->GetMyUnit()->SetWayOfSwordPoint( (float)iWSP );
	}
}
#endif ELSWORD_WAY_OF_SWORD


//{{ 2011. 09. 20  ??μ?	???ӳ? ED ???? ????͸?
#ifdef SERV_ED_MONITORING_IN_GAME
void CX2GameEdit::EDMonitoringModeCheat_LUA( bool bMode )
{
	if( g_pData != NULL && g_pData->GetMyUser() != NULL && g_pData->GetMyUser()->GetAuthLevel() >= CX2User::XUAL_DEV )
	{
		KEGS_ADMIN_ED_MONITORING_CHEAT_NOT kNot;		
		kNot.m_bEDMonitoringMode = bMode;

		if( g_pData != NULL )
			g_pData->GetServerProtocol()->SendPacket( EGS_ADMIN_ED_MONITORING_CHEAT_NOT, kNot );	

		if( g_pInstanceData != NULL )
			g_pInstanceData->SetMoneyMonitoring(bMode);	
	}
}
#endif SERV_ED_MONITORING_IN_GAME
//}}

#ifdef SERV_RANDOM_DAY_QUEST
void CX2GameEdit::RefreshDailyQuest()
{
	if( g_pData != NULL &&
		g_pData->GetQuestManager() != NULL)
	{
		g_pData->GetQuestManager()->RefreshDailyQuest();
	}
}
#endif SERV_RANDOM_DAY_QUEST

void CX2GameEdit::AddCommandChange( const char* pOrgCommand, const char* pChangeCommand )
{
	wstring temp;
	ConvertUtf8ToWCHAR( temp, pOrgCommand );
	string orgCommand;
	ConvertWCHARToChar( orgCommand, temp.c_str() );

	ConvertUtf8ToWCHAR( temp, pChangeCommand );
	string changeCommand;
	ConvertWCHARToChar( changeCommand, temp.c_str() );

	m_mapCommandChange.insert( map<string, string>::value_type(orgCommand, changeCommand) );
}
#ifdef MODIFY_EDIT_HELP
void CX2GameEdit::AddHelperText( const char* pHelperText, CX2User::X2_USER_AUTH_LEVEL userLevel )
{
	wstring helperText;
	ConvertUtf8ToWCHAR( helperText, pHelperText );

	switch( userLevel )
	{
	case CX2User::XUAL_DEV:
		{
			CKTDGUIListBox* pListBox = (CKTDGUIListBox*) m_pDLGGameEdit->GetControl( L"GameEdit_Help_Dev" );
			if( NULL != pListBox )
			{
				pListBox->AddItem(helperText.c_str(), NULL);
			}
		} break;
	case CX2User::XUAL_OPERATOR:
		{
			CKTDGUIListBox* pListBox = (CKTDGUIListBox*) m_pDLGGameEdit->GetControl( L"GameEdit_Help_Operator" );
			if( NULL != pListBox )
			{
				pListBox->AddItem(helperText.c_str(), NULL);
			}
		} break;

	case CX2User::XUAL_SPECIAL_USER:
	case CX2User::XUAL_NORMAL_USER:
	default:
		{
			return;
		} break;
	}
}
#else
void CX2GameEdit::SetCommandListHelperText( const char* pHelperText, CX2User::X2_USER_AUTH_LEVEL userLevel )
{
	wstring helperText;
	ConvertUtf8ToWCHAR( helperText, pHelperText );
	
	switch( userLevel )
	{
	case CX2User::XUAL_DEV:
		{
			m_wstrDevHelp = helperText;
		} break;
	case CX2User::XUAL_OPERATOR:
		{
			m_wstrOperatorHelp = helperText;
		} break;

	case CX2User::XUAL_SPECIAL_USER:
	case CX2User::XUAL_NORMAL_USER:
	default:
		{
			return;
		} break;
	}

	//CKTDGUIStatic* pStatic = (CKTDGUIStatic*)m_pDLGGameEdit->GetControl( L"StaticGameEditCommandBG" );
	//if ( pStatic != NULL )
	//	pStatic->GetString(0)->msg = helperText;
}
#endif //MODIFY_EDIT_HELP

void CX2GameEdit::ToggleCommandList()
{
#ifdef MODIFY_EDIT_HELP
	CX2User::X2_USER_AUTH_LEVEL userLevel = g_pData->GetMyUser()->GetAuthLevel();
	CKTDGUIListBox* pListBox = NULL;
	switch( userLevel )
	{
	case CX2User::XUAL_DEV:
		{
			pListBox = (CKTDGUIListBox*) m_pDLGGameEdit->GetControl( L"GameEdit_Help_Dev" );
		} break;
	case CX2User::XUAL_OPERATOR:
		{
			pListBox = (CKTDGUIListBox*) m_pDLGGameEdit->GetControl( L"GameEdit_Help_Operator" );
		} break;

	case CX2User::XUAL_SPECIAL_USER:
	case CX2User::XUAL_NORMAL_USER:
	default:
		{
		} break;
	}

	CKTDGUIStatic* pStatic = (CKTDGUIStatic*)m_pDLGGameEdit->GetControl( L"StaticGameEditCommandBG" );
	if( pStatic != NULL )
	{
		pStatic->SetShow( !pStatic->GetShow() );
		pStatic->SetEnable( !pStatic->GetEnable() );
	}

	if( NULL != pListBox )
	{
		pListBox->SetShow( pStatic->GetShow() );
		pListBox->SetEnable( pStatic->GetShow() );
	}
#else
	CKTDGUIStatic* pStatic = (CKTDGUIStatic*)m_pDLGGameEdit->GetControl( L"StaticGameEditCommandBG" );
	if( pStatic != NULL )
	{
		CX2User::X2_USER_AUTH_LEVEL userLevel = g_pData->GetMyUser()->GetAuthLevel();

		switch( userLevel )
		{
		case CX2User::XUAL_DEV:
			{
				pStatic->GetString(0)->msg = m_wstrDevHelp;
			} break;
		case CX2User::XUAL_OPERATOR:
			{
				pStatic->GetString(0)->msg = m_wstrOperatorHelp;
			} break;

		case CX2User::XUAL_SPECIAL_USER:
		case CX2User::XUAL_NORMAL_USER:
#ifdef LIGHT_OPERATOR_ACCOUNT
		case CX2User::XUAL_LIGHT_OPERATOR:
#endif LIGHT_OPERATOR_ACCOUNT
		default:
			{
			} break;
		}

		pStatic->SetShow( !pStatic->GetShow() );
		pStatic->SetEnable( !pStatic->GetEnable() );
	}

#endif //MODIFY_EDIT_HELP
}

bool CX2GameEdit::Reset()
{
	if ( OpenScriptFile( L"GameEditCommandList.lua" ) == true )
	{
		AddString( CX2ChatWindow::CT_NORMAL, GET_STRING( STR_ID_219 ) );
		return true;
	}
	
	AddString( CX2ChatWindow::CT_KILL, GET_STRING( STR_ID_220 ) );
	return false;
}

void CX2GameEdit::RegisterLuaBind()
{
	//???δ??? ???
	lua_tinker::decl( g_pKTDXApp->GetLuaBinder()->GetLuaState(),  "g_pGameEdit", this );
	lua_tinker::decl( g_pKTDXApp->GetLuaBinder()->GetLuaState(),  "g_pX2Game", g_pX2Game);
	lua_tinker::decl( g_pKTDXApp->GetLuaBinder()->GetLuaState(),  "g_pState", m_pState );
	lua_tinker::decl( g_pKTDXApp->GetLuaBinder()->GetLuaState(),  "g_pData", g_pData );
	lua_tinker::decl( g_pKTDXApp->GetLuaBinder()->GetLuaState(),  "g_pMain", g_pMain );
	lua_tinker::decl( g_pKTDXApp->GetLuaBinder()->GetLuaState(),  "g_pKTDXApp", g_pKTDXApp );

	// g_pSquareGame / g_pTFieldGame ??Ȳ?? ???? ????
	lua_tinker::decl( g_pKTDXApp->GetLuaBinder()->GetLuaState(),  "g_pSquareGame", g_pSquareGame);

	//{{ 2026-08-26 MARCH2015gc
	luaL_dostring( g_pKTDXApp->GetLuaBinder()->GetLuaState(), "function Slash_is() g_pGameEdit:GetItemSetCheat_LUA() end function Slash_as() g_pGameEdit:GetAllSkillCheat_LUA() end function Slash_gi(a,b) g_pGameEdit:GiveItemCheat_LUA(a,b or 1) end" );
	luaL_dostring( g_pKTDXApp->GetLuaBinder()->GetLuaState(), "function Slash_ccactivate(a,b) g_pGameEdit:CharCustomActivateCheat_LUA(a,b) end function Slash_ccapply(a,b) g_pGameEdit:CharCustomApplyCheat_LUA(a,b) end" );
	luaL_dostring( g_pKTDXApp->GetLuaBinder()->GetLuaState(), "function Slash_gfx(a) g_pGameEdit:GFXLoadCheat_LUA(a) end" );
	luaL_dostring( g_pKTDXApp->GetLuaBinder()->GetLuaState(), "function Slash_optgfx() g_pGameEdit:OptionGFXCheat_LUA() end" );
	luaL_dostring( g_pKTDXApp->GetLuaBinder()->GetLuaState(), "function Slash_optdlg() g_pGameEdit:OptionDLGCheat_LUA() end" );
	luaL_dostring( g_pKTDXApp->GetLuaBinder()->GetLuaState(), "function Slash_rm(a,b,c) g_pX2Game:SendRandomMissionCheat_LUA(a,b,c) end function Slash_rmexp(a) g_pX2Game:SendRandomMissionRewardEXPCheat_LUA(a) end function Slash_rmbuff(a) g_pX2Game:SendRandomMissionRewardBuffCheat_LUA(a) end" );
	//}}

}

bool CX2GameEdit::OpenScriptFile( const WCHAR* pFilename )
{
	RegisterLuaBind();


    if ( g_pKTDXApp->LoadLuaTinker( pFilename ) == false )
    {
		return false;
    }

	//{{ 2026-08-10 MARCH2015gc
	luaL_dostring( g_pKTDXApp->GetLuaBinder()->GetLuaState(), "function Slash_is() g_pGameEdit:GetItemSetCheat_LUA() end function Slash_as() g_pGameEdit:GetAllSkillCheat_LUA() end function Slash_gi(a,b) g_pGameEdit:GiveItemCheat_LUA(a,b or 1) end" );
	luaL_dostring( g_pKTDXApp->GetLuaBinder()->GetLuaState(), "function Slash_ccactivate(a,b) g_pGameEdit:CharCustomActivateCheat_LUA(a,b) end function Slash_ccapply(a,b) g_pGameEdit:CharCustomApplyCheat_LUA(a,b) end" );
	luaL_dostring( g_pKTDXApp->GetLuaBinder()->GetLuaState(), "function Slash_gfx(a) g_pGameEdit:GFXLoadCheat_LUA(a) end" );	//{{ 2026-08-19 MARCH2015gc
	luaL_dostring( g_pKTDXApp->GetLuaBinder()->GetLuaState(), "function Slash_optgfx() g_pGameEdit:OptionGFXCheat_LUA() end" );	//{{ 2026-08-26 MARCH2015gc
	luaL_dostring( g_pKTDXApp->GetLuaBinder()->GetLuaState(), "function Slash_optdlg() g_pGameEdit:OptionDLGCheat_LUA() end" );	//{{ /optdlg injection
	//}}

	return true;
}

//{{ 2026-08-19 MARCH2015gc
void CX2GameEdit::GFXLoadCheat_LUA( const std::wstring& wstrPath )
{
	char szPath[512];
	if( ::WideCharToMultiByte( CP_ACP, 0, wstrPath.c_str(), -1, szPath, sizeof(szPath) - 1, NULL, NULL ) <= 0 )
		return;
	szPath[sizeof(szPath) - 1] = '\0';

	CKTDGGGFXManager* pGFX = CKTDGGGFXManager::GetInstance();
	CKTDGGFXUI* pUI = pGFX->CreateMovieUI( szPath );

	WCHAR wszMsg[600];
	if( NULL != pUI )
		swprintf_s( wszMsg, _countof(wszMsg), L"[GFX] movie loaded: %s", wstrPath.c_str() );
	else
		swprintf_s( wszMsg, _countof(wszMsg), L"[GFX] load FAILED: %s (gfxInit=%d)", wstrPath.c_str(), pGFX->IsInitialized() ? 1 : 0 );

	if( NULL != g_pChatBox )
		g_pChatBox->AddChatLog( wszMsg, KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
}

//{{ 2026-08-26 MARCH2015gc
void CX2GameEdit::OptionGFXCheat_LUA()
{
	CX2UIOptionGFx* pOpt = CX2UIOptionGFx::GetInstance();
	bool bWillOpen = ! pOpt->IsOptionGFXOpen();
	bool bOk = pOpt->ShowOptionGFX( bWillOpen );

	if( NULL != g_pChatBox )
	{
		WCHAR wszMsg[ 256 ];
		swprintf_s( wszMsg, _countof( wszMsg ), L"[GFX] Option.gfx %s (%s)", bWillOpen ? L"open" : L"close", bOk ? L"ok" : L"FAILED" );
		g_pChatBox->AddChatLog( wszMsg, KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
	}
}

//{{ 2026-08-26 MARCH2015gc
void CX2GameEdit::OptionDLGCheat_LUA()
{
	static bool s_bForceDLG = false;
	s_bForceDLG = ! s_bForceDLG;
	CX2StateOption_SetForceDLGOption( s_bForceDLG );

	if( NULL != g_pChatBox )
	{
		g_pChatBox->AddChatLog( s_bForceDLG ? L"[Option] DLG option FORCED (GFx off)" : L"[Option] GFx option (official)", KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
	}
}
//}}



void CX2GameEdit::AddCommandHistory( const WCHAR* pCommandMsg )
{
	if ( pCommandMsg == NULL )
		return;

	wstring commandMsg = pCommandMsg;
	if ( m_CommandHistory.size() >= 10 )
	{
		m_CommandHistory.erase( m_CommandHistory.begin() );
	}
	m_CommandHistory.push_back( commandMsg );
	m_NowCommandHistoryIndex = m_CommandHistory.size();
}

bool CX2GameEdit::SetCommandByUpDownArrow( int tempCommandHistoryIndex )
{
	if ( (int)m_CommandHistory.size() == 1 && tempCommandHistoryIndex == 0 )
	{

	}
	else
	{
		if ( tempCommandHistoryIndex < 0 || tempCommandHistoryIndex >= (int)m_CommandHistory.size() )
		{
			return true;
		}
	}

	m_NowCommandHistoryIndex = tempCommandHistoryIndex;

	CKTDGUIIMEEditBox* pIMEEditBoxCommand = (CKTDGUIIMEEditBox*)m_pDLGGameEdit->GetControl(L"IMEEditBoxGameEditCommand");
	if ( pIMEEditBoxCommand != NULL )
	{
		wstring nowHistoryCommand = m_CommandHistory[m_NowCommandHistoryIndex];
		pIMEEditBoxCommand->SetText( nowHistoryCommand.c_str() );
	}
	else
	{
		return false;
	}

	return true;
}

//{{ 2007. 11. 12  ??????  ???? ?ε?? ????̽????? ???Ϸ? ???
void CX2GameEdit::SaveFileLoadedDevices()
{
	std::vector< std::pair< std::wstring, std::pair< int, int > > > vecLoadedDeviceInfo;
	g_pKTDXApp->GetDeviceManager()->GetDeviceNameAndRefCount( vecLoadedDeviceInfo );

	std::ofstream ofs( "LoadedDeviceInfo.txt" );
	if( ofs.is_open() == false )
	{
		ofs.close();
		return;
	}
	
	ofs << "<<< Loaded Devices List >>>" << std::endl << std::endl;

	std::string strTemp;
	std::vector< std::pair< std::wstring, std::pair< int, int > > >::iterator vit = vecLoadedDeviceInfo.begin();
	for( ; vit != vecLoadedDeviceInfo.end(); vit++ )
	{
		ConvertWCHARToChar( strTemp, vit->first.c_str() );
		ofs << "RefCount : " << vit->second.first << "       Size : " << vit->second.second << "       DeviceName : " << strTemp <<   std::endl;
	}	
	
	ofs.close();
}
//}}
#ifdef GUILD_SKILL
//{{ 2009-11-30  ??????
void CX2GameEdit::AdminGetGuildSPoint_LUA( int iCount )
{

	if( NULL == g_pData ||
		NULL == g_pData->GetMyUser() ||
		NULL == g_pData->GetMyUser()->GetSelectUnit() )
	{
		return;
	}


	CX2State* pState = (CX2State*) g_pMain->GetNowState();
	pState->Handler_EGS_ADMIN_GET_GUILD_SKILL_POINT_REQ( iCount );
}
#endif GUILD_SKILL
//}}




//{{ lucidash : 2010.11.24 . ??Ӻ?? ġƮ. 
#ifdef ITEM_VIEW_CHEAT

void CX2GameEdit::ItemViewCheat( int iItemID )
{
	if ( NULL == g_pX2Game ||
		 NULL == g_pX2Game->GetMyUnit() )
	{
		 return;
	}
	
    const CX2Item::ItemTemplet* pTemplet = g_pData->GetItemManager()->GetItemTemplet( iItemID );

	D3DXVECTOR3 pos = g_pX2Game->GetMyUnit()->GetPos() + D3DXVECTOR3( 100 , 100 , 0 );
	CKTDGParticleSystem::CParticleEventSequenceHandle hSeq = g_pX2Game->GetMajorParticle()->CreateSequenceHandle( NULL,  
        pTemplet->GetDropViewer(),
        pos, 0 , 0 );

	CKTDGParticleSystem::CParticleEventSequence* pSeq = g_pX2Game->GetMajorParticle()->GetInstanceSequence( hSeq );

	if( NULL != pSeq )
	{
		pSeq->SetAlphaObject( false );
		pSeq->SetLandPosition( pos.y );

		pSeq->CreateNewParticle( pos );
		int iSpeedY = ((int) RandomInt( 1 , 1000 ))%9 + 12;
		pSeq->SetLifetime( CMinMax<float>( 5.0f, 5.0f ) );
		pSeq->SetTriggerTime( 5.0f );
		pSeq->SetTriggerCount( -1 );
		pSeq->SetVelocity(D3DXVECTOR3( 0.f, (float)iSpeedY * 43.f, 0.f ));
	}	
}

#endif ITEM_VIEW_CHEAT
//}} lucidash : 2010.11.24  .  ??Ӻ?? ġƮ.

#ifdef UDP_CAN_NOT_SEND_USER_KICK
void CX2GameEdit::PvpKickSet_LUA( bool bSetKick )
{

	if( NULL == g_pData ||
		NULL == g_pData->GetMyUser() ||
		NULL == g_pData->GetMyUser()->GetSelectUnit() )
	{
		return;
	}

	KEGS_UDP_KICK_GAMEEDIT_NOT kPacket;
	kPacket.m_bUDPSetKick = bSetKick;
	g_pData->GetServerProtocol()->SendPacket( EGS_UDP_KICK_GAMEEDIT_NOT, kPacket );

}
#endif //UDP_CAN_NOT_SEND_USER_KICK

#ifdef SERV_BATTLE_FIELD_DANGEROUS_CHEAT
/** @function : RequireGetDangerousValue_LUA
	@breif : ?ʵ? ???�? Ȯ?? ġƮ
	*/
void CX2GameEdit::RequireGetDangerousValue_LUA()
{
	if( CX2Main::XS_BATTLE_FIELD != g_pMain->GetNowStateID() )
		return;

	if( g_pData != NULL && g_pData->GetMyUser() != NULL && g_pData->GetMyUser()->GetAuthLevel() >= CX2User::XUAL_DEV )
	{
		g_pData->GetServerProtocol()->SendID( EGS_BATTLE_FIELD_DANGEROUS_VALUE_NOT );
	}
}
#endif //SERV_BATTLE_FIELD_DANGEROUS_CHEAT


#ifdef ADDED_CHEAT_BATTLEFIELD_DANGEROUS_VALUE

void CX2GameEdit::IncreaseFieldDangerousValue_LUA( int iAddValue_)
{
	if( CX2Main::XS_BATTLE_FIELD != g_pMain->GetNowStateID() )
		return;

	if( g_pData != NULL && g_pData->GetMyUser() != NULL && g_pData->GetMyUser()->GetAuthLevel() >= CX2User::XUAL_DEV )
	{
		KEGS_ADMIN_BATTLE_FIELD_INCREASE_DANGER_REQ kPacket;
		kPacket.m_iDanger = iAddValue_;
		g_pData->GetServerProtocol()->SendPacket( EGS_ADMIN_BATTLE_FIELD_INCREASE_DANGER_REQ, kPacket );
		g_pMain->AddServerPacket( EGS_ADMIN_BATTLE_FIELD_INCREASE_DANGER_ACK );

	}
}
#endif //ADDED_CHEAT_BATTLEFIELD_DANGEROUS_VALUE

#ifdef ADDED_RELATIONSHIP_SYSTEM

void CX2GameEdit::IncreaseLoverDate_LUA( int iAddValue_)
{	
	if ( NULL != g_pData->GetRelationshipManager() &&
		 NULL != g_pData->GetRelationshipManager()->GetMyRelationshipInfo() )
	{
		if ( SEnum::RT_SOLO == g_pData->GetRelationshipManager()->GetMyRelationshipInfo()->m_eRelationStateType )
		{
			AddString( CX2ChatWindow::CT_NORMAL, L"?? ġƮ?? Ŀ??, ??ȥ ?϶??? ??? ?? ?? ?ֽ??ϴ?.");
		}
		else
		{
			if( g_pData != NULL && g_pData->GetMyUser() != NULL && g_pData->GetMyUser()->GetAuthLevel() >= CX2User::XUAL_DEV )
			{
				KEGS_ADMIN_CHANGE_COUPLE_DATE_REQ kPacket;
				kPacket.m_iAddHour = iAddValue_;
				g_pData->GetServerProtocol()->SendPacket( EGS_ADMIN_CHANGE_COUPLE_DATE_REQ, kPacket );
				g_pMain->AddServerPacket( EGS_ADMIN_CHANGE_COUPLE_DATE_ACK );

			}

		}

	}


}

#endif // ADDED_RELATIONSHIP_SYSTEM


//{{ kimhc // 2012-10-16 // ???? ???? ?????? ȣ??Ʈ?? ?????ϴ? ?ڵ?
#ifdef	SERV_CHOOSE_FASTEST_HOST
/** @function : AveragePingTime_LUA
	@brief : ?ֱ??????? ȣ??Ʈ?? ?????ϴ? ?????? ?Ǵ? ?ΰ??? ?׽?Ʈ ?????? ??????
	@param : ?????? ?ΰ?( 0?̸? ???? ??? ?ΰ??? ????ϰ? 0?? ?ƴϸ? ?׽?Ʈ ???? ?????)
*/
void CX2GameEdit::AveragePingTime_LUA( DWORD dwAveragePingTime_ )
{
	if ( NULL != g_pX2Room )
		g_pX2Room->SetAveragePingTimeForGameEdit( dwAveragePingTime_ );
}
#endif	SERV_CHOOSE_FASTEST_HOST
//}} kimhc // 2012-10-16 // ???? ???? ?????? ȣ??Ʈ?? ?????ϴ? ?ڵ?

#ifdef ADD_HERO_MATCH_NOTICE		/// ???? ???? ?�??ڿ? ġƮ ???? ???? ?Լ?
#ifdef  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
bool CX2GameEdit::SetValueByHeroMatchWisperNotice( KLuaManagerProxy& kLuaManager, std::vector<KLuaManagerProxyLuaValue>& vec_, string wstrCommandString, int iNowStringIndex_ )
#else   X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
bool CX2GameEdit::SetValueByHeroMatchWisperNotice( string& wstrSlashCommandString_, string wstrCommandString, int iNowStringIndex_ )
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
{
	const int iMaxValueNum		= 2;
	int		  iValueIndex		= 0;
	int		  iPrevStringIndex	= 0;

	while(1)
	{
		iPrevStringIndex = iNowStringIndex_ + 1;

		iNowStringIndex_	= wstrCommandString.find( " ", iPrevStringIndex );

		if( iMaxValueNum > iValueIndex && iNowStringIndex_ == -1 )	/// ???? ???? ?? ?Էµ??? ???? ?κ??? ?ִٸ?, Ż??
		{
			AddString( CX2ChatWindow::CT_NORMAL, GET_STRING( STR_ID_217 ) );
			return false;
		}

		if( iMaxValueNum <= iValueIndex )		/// ?????? ?????? ???? ???? ?Է??? ?? ???? ?????? ?޾ƿ???. ( ??�??? ???? )
		{
			iNowStringIndex_ = (int)wstrCommandString.size();
		}

		if( 1 == iValueIndex || 2 == iValueIndex )		/// ?ֵ???ǥ?? ?߰??? ?־?? ?? ???? ( ???? )
		{
#ifndef X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
			wstrSlashCommandString_ += "\"";
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
			string noticeMsg;
			noticeMsg.assign( wstrCommandString.begin() + iPrevStringIndex, wstrCommandString.begin() + iNowStringIndex_ );
#ifdef  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
            vec_.push_back( KLuaManagerProxyLuaValue( noticeMsg ) );
#else   X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
			wstrSlashCommandString_ += noticeMsg;
			wstrSlashCommandString_ += "\"";
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
		}
		else	/// ?׳? ????
		{
			string noticeMsg;
			noticeMsg.assign( wstrCommandString.begin() + iPrevStringIndex, wstrCommandString.begin() + iNowStringIndex_ );
#ifdef  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
            KLuaManagerProxyLuaValue    luaValue;
            switch( kLuaManager.LuaParse( noticeMsg, true, luaValue ) )
            {
            case KLuaManagerProxy::LUA_PARSE_VALUE:
                vec_.push_back( luaValue );
                break;
            default:
			    AddString( CX2ChatWindow::CT_NORMAL, GET_STRING( STR_ID_217 ) );
                return false;
            }//switch
#else   X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
			wstrSlashCommandString_ += noticeMsg;
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
		}

		if( iMaxValueNum > iValueIndex )	/// ?ִ? ???? ???? ???? ?ʾҴٸ? ??ǥ ?߰?
        {
#ifndef X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
			wstrSlashCommandString_ += ",";
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
        }
		else								/// ?ִ? ???? ???? ?Ѿ??ٸ?, Ż??
			break;

		++iValueIndex;
	}

	return true;
}

#ifdef  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
bool CX2GameEdit::SetValueByHeroMatchDeleteGroupUser( KLuaManagerProxy& kLuaManager, std::vector<KLuaManagerProxyLuaValue>& vec_, string wstrCommandString, int iNowStringIndex_ )
#else   X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
bool CX2GameEdit::SetValueByHeroMatchDeleteGroupUser( string& wstrSlashCommandString_, string wstrCommandString, int iNowStringIndex_ )
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
{
	const int iMaxValueNum		= 1;
	int		  iValueIndex		= 0;
	int		  iPrevStringIndex	= 0;

	while(1)
	{
		iPrevStringIndex = iNowStringIndex_ + 1;

		iNowStringIndex_	= wstrCommandString.find( " ", iPrevStringIndex );

		if( iMaxValueNum > iValueIndex && iNowStringIndex_ == -1 )	/// ???? ???? ?? ?Էµ??? ???? ?κ??? ?ִٸ?, Ż??
		{
			AddString( CX2ChatWindow::CT_NORMAL, GET_STRING( STR_ID_217 ) );
			return false;
		}

		if( iMaxValueNum <= iValueIndex )		/// ?????? ?????? ???? ???? ?Է??? ?? ???? ?????? ?޾ƿ???. ( ??�??? ???? )
		{
			iNowStringIndex_ = (int)wstrCommandString.size();
		}

		if( 1 == iValueIndex )		/// ?ֵ???ǥ?? ?߰??? ?־?? ?? ???? ( ???? )
		{
#ifndef X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
			wstrSlashCommandString_ += "\"";
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
			string noticeMsg;
			noticeMsg.assign( wstrCommandString.begin() + iPrevStringIndex, wstrCommandString.begin() + iNowStringIndex_ );
#ifdef  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
            vec_.push_back( KLuaManagerProxyLuaValue( noticeMsg ) );
#else   X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
			wstrSlashCommandString_ += noticeMsg;
			wstrSlashCommandString_ += "\"";
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
		}
		else	/// ?׳? ????
		{
			string noticeMsg;
			noticeMsg.assign( wstrCommandString.begin() + iPrevStringIndex, wstrCommandString.begin() + iNowStringIndex_ );
#ifdef  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
            KLuaManagerProxyLuaValue    luaValue;
            switch( kLuaManager.LuaParse( noticeMsg, true, luaValue ) )
            {
            case KLuaManagerProxy::LUA_PARSE_VALUE:
                vec_.push_back( luaValue );
                break;
            default:
			    AddString( CX2ChatWindow::CT_NORMAL, GET_STRING( STR_ID_217 ) );
                return false;
            }//switch
#else   X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
			wstrSlashCommandString_ += noticeMsg;
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
		}

		if( iMaxValueNum > iValueIndex )	/// ?ִ? ???? ???? ???? ?ʾҴٸ? ??ǥ ?߰?
        {
#ifndef X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
			wstrSlashCommandString_ += ",";
#endif  X2OPTIMIZE_REMOVE_LUA_INTERPRETER_MODULE
        }
		else								/// ?ִ? ???? ???? ?Ѿ??ٸ?, Ż??
			break;

		++iValueIndex;
	}

	return true;
}
#endif ADD_HERO_MATCH_NOTICE

#ifdef MODIFY_GAME_EDIT_CAMERA
void CX2GameEdit::ToggleGameEditCamera()
{
	m_bShowGameEditCamera = !m_bShowGameEditCamera;

	if( true == m_bShowGameEditCamera )
	{
		m_pDLGGameEditCamera = new CKTDGUIDialog( g_pMain->GetNowState(), L"DLG_GameEdit_Camera.lua", 0.07f, XDL_GAME_EDIT );
		g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGGameEditCamera );


		//???? ?????? ???? ?????? fc off
		if( NULL != g_pMain )
		{
			if( NULL != g_pMain )
				g_pMain->SetFreeCamera(false);
		}

		//???? ?????? ???? ?????? mc off
		CKTDGUIRadioButton* pRadioButton = 
			static_cast<CKTDGUIRadioButton*>(m_pDLGGameEditCamera->GetControl(L"Menual_Camera_Off"));

		if( NULL != pRadioButton )
			pRadioButton->SetChecked(true);

		if( NULL != g_pX2Game )
			g_pX2Game->EnableManualCameraPosition(false);
	}
	else
	{g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGGameEditCamera, NULL, false );
	}
}
/*virtual*/ bool CX2GameEdit::UICustomEventProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam )
{
	switch( wParam )
	{
	case UGECM_CAMERA_EDIT_CLOSE:
		{
			ToggleGameEditCamera();
			return true;
		} break;
	case UGECM_CAMERA_EDIT_FREE_CAMERA_ON:
		{
			if( NULL != g_pMain )
				g_pMain->SetFreeCamera(true);

			return true;
		} break;
	case UGECM_CAMERA_EDIT_FREE_CAMERA_OFF:
		{
			if( NULL != g_pMain )
				g_pMain->SetFreeCamera(false);

			return true;
		} break;
	case UGECM_CAMERA_EDIT_MENUAL_CAMERA_ON:
		{
			if( NULL != g_pX2Game )
				g_pX2Game->EnableManualCameraPosition(true);

			return true;
		} break;
	case UGECM_CAMERA_EDIT_MENUAL_CAMERA_OFF:
		{
			if( NULL != g_pX2Game )
				g_pX2Game->EnableManualCameraPosition(false);

			return true;
		} break;
	case UGECM_CAMERA_EDIT_SLOW_FRAME_01:
		{
			if( NULL != g_pKTDXApp )
				g_pKTDXApp->SlowFrame( 0.1f, 100 );

			return true;
		} break;
	case UGECM_CAMERA_EDIT_SLOW_FRAME_02:
		{
			if( NULL != g_pKTDXApp )
				g_pKTDXApp->SlowFrame( 0.5f, 100 );

			return true;
		} break;
	case UGECM_CAMERA_EDIT_SLOW_FRAME_03:
		{
 			if( NULL != g_pKTDXApp )
 				g_pKTDXApp->SlowFrame( 1, 0 );
			return true;
		} break;

#ifdef CHEAT_CLASS_CHANGE //JHKang
	case UCCCM_CLOSE:
		{
			ToggleClassChangeCheat();
			return true;
		} break;

	case UCCCM_DOUBLE_CLICK_CLASS:
		{
			CKTDGUIListBox* pListBox = (CKTDGUIListBox*) lParam;
			CKTDGUIListBox::ListBoxItem* pListBoxItem = pListBox->GetSelectedItem();
			if( NULL != pListBoxItem )
			{
				g_pMain->ChangeUnitClass( pListBoxItem->m_iMessageID );

				if ( NULL != m_pDLGClassChangeCheat )
					CX2Unit::UNIT_CLASS eUnitClass = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_UnitClass;
			}
		} break;
#endif //CHEAT_CLASS_CHANGE
	}	
	return false;
}
#endif //MODIFY_GAME_EDIT_CAMERA

#ifdef SERV_DELETE_GUILD_ADD_CHEAT
bool CX2GameEdit::DeleteGUildAdd_LUA( int iGuildUID )
{
	KEGS_ADMIN_DELETE_GUILD_ADD_NOT kPacket;
	kPacket.m_iGuildUID = iGuildUID;
	g_pData->GetServerProtocol()->SendPacket( EGS_ADMIN_DELETE_GUILD_ADD_NOT, kPacket );

	return true;
}
#endif // SERV_DELETE_GUILD_ADD_CHEAT

#ifdef SERV_EVENT_COBO_DUNGEON_AND_FIELD
void CX2GameEdit::SetCoboEventItemGet_LUA( bool bItemGive,bool bNextDay )
{
	KEGS_EVENT_COBO_ITEM_GIVE_CHEAT_NOT kPacket;
	kPacket.m_CoboEventITemGet = bItemGive;
	kPacket.m_bNextDay = bNextDay;
	g_pData->GetServerProtocol()->SendPacket( EGS_EVENT_COBO_ITEM_GIVE_CHEAT_NOT, kPacket );
}
#endif SERV_EVENT_COBO_DUNGEON_AND_FIELD

#ifdef SERV_EVENT_VALENTINE_DUNGEON_GIVE_ITEM
void CX2GameEdit::SetValenTineCountCheat_LUA( int iCount )
{
	KEGS_EVENT_VALENTINE_DUNGEON_GIVE_ITEM_CHEAT_NOT kPacket;
	kPacket.m_iValentineItemCount = iCount;
	g_pData->GetServerProtocol()->SendPacket( EGS_EVENT_VALENTINE_DUNGEON_GIVE_ITEM_CHEAT_NOT, kPacket );
}
#endif SERV_EVENT_VALENTINE_DUNGEON_GIVE_ITEM

//{{ 2011.03.04  ?ӱԼ? ??ϸ? ??ŷ ???? ġƮ ( ?�???,?????? ???? )
#ifdef SERV_DELETE_HENIR_RANKING

bool CX2GameEdit::DeleteHenirRankingRank_LUA( int nRankingType, int nRank )
{
	KEGS_ADMIN_DELETE_HENIR_RANKING_RANK_NOT kPacket;
	kPacket.m_iRankingType = nRankingType;
	kPacket.m_iRank = nRank;
	g_pData->GetServerProtocol()->SendPacket( EGS_ADMIN_DELETE_HENIR_RANKING_RANK_NOT, kPacket );

	return true;
}

bool CX2GameEdit::DeleteHenirRankingNickName_LUA( int nRankingType, const char* szNickName )
{
	wstring wstrNickName;
	ConvertCharToWCHAR( wstrNickName, szNickName );

	KEGS_ADMIN_DELETE_HENIR_RANKING_NICKNAME_NOT kPacket;
	kPacket.m_iRankingType = nRankingType;
	kPacket.m_wstrNickName = wstrNickName;
	g_pData->GetServerProtocol()->SendPacket( EGS_ADMIN_DELETE_HENIR_RANKING_NICKNAME_NOT, kPacket );

	return true;

}

bool CX2GameEdit::DeleteHenirRankingUnitUID_LUA( int nRankingType, UidType iUnitUID )
{
	KEGS_ADMIN_DELETE_HENIR_RANKING_UNITUID_NOT kPacket;
	kPacket.m_iRankingType = nRankingType;
	kPacket.m_iUnitUID = iUnitUID;
	g_pData->GetServerProtocol()->SendPacket( EGS_ADMIN_DELETE_HENIR_RANKING_UNITUID_NOT, kPacket );

	return true;
}
#endif SERV_DELETE_HENIR_RANKING
//}}

#ifdef SERV_INVISIBLE_GM
void CX2GameEdit::ToggleInvisible_LUA()
{
	if( NULL == g_pData ||
		NULL == g_pData->GetMyUser() ||
		NULL == g_pData->GetMyUser()->GetSelectUnit() )
	{
		return;
	}

	CX2State* pState = (CX2State*) g_pMain->GetNowState();
	pState->Handler_EGS_TOGGLE_INVISIBLE_REQ();
}
#endif SERV_INVISIBLE_GM

#ifdef SERV_DEVELOPER_RANDOM_OPEN_ITEM_LOG
void CX2GameEdit::RandomCubeOpen( int itemID, int iKeyID, int icount )
{

#ifdef _IN_HOUSE_

	if ( icount <= 0 )
		icount = 1;

	if (icount >= 1000)
		icount = 1000;

	if ( iKeyID <= 0 )
		iKeyID = 0;


	KEGS_OPEN_RANDOM_ITEM_DEVELOPER_REQ kPacket;
	kPacket.m_iItemID = itemID;
	kPacket.m_iItemKeyID = iKeyID;
	kPacket.m_iOpenCount = icount;
	g_pData->GetServerProtocol()->SendPacket( EGS_OPEN_RANDOM_ITEM_DEVELOPER_REQ, kPacket );
#endif //_IN_HOUSE_

}
#endif//SERV_DEVELOPER_RANDOM_OPEN_ITEM_LOG

#ifdef RIDING_SYSTEM
void CX2GameEdit::FullChargeRidingStamina( int iValue_ )
{
	if ( NULL != CX2RidingPetManager::GetInstance() )
		CX2RidingPetManager::GetInstance()->FullChargeRidingStamina( iValue_ );
}
#endif RIDING_SYSTEM

#ifdef CHEAT_CLASS_CHANGE //JHKang
void CX2GameEdit::ToggleClassChangeCheat()
{
	m_bShowClassChangeCheat = !m_bShowClassChangeCheat;

	if( true == m_bShowClassChangeCheat )
	{
		m_pDLGClassChangeCheat = new CKTDGUIDialog( g_pMain->GetNowState(), L"DLG_Change_Class_Cheat.lua", 0.07f, XDL_GAME_EDIT );
		g_pKTDXApp->GetDGManager()->GetDialogManager()->AddDlg( m_pDLGClassChangeCheat );

		if ( NULL != m_pDLGClassChangeCheat )
		{
			CX2Unit::UNIT_CLASS eUnitClass = g_pData->GetMyUser()->GetSelectUnit()->GetUnitData().m_UnitClass;
			CKTDGUIListBox* pListBox = (CKTDGUIListBox*) m_pDLGClassChangeCheat->GetControl( L"Class_List" );

			if ( NULL != pListBox )
			{
				pListBox->SetShowAllItems( true );

				for ( int i = 1; i < CX2Unit::UC_END; ++i )
				{
					wstring wClassName = g_pKTDXApp->GetEnumToString( L"UNIT_CLASS", i );
					if ( wClassName.empty() != true )
						pListBox->AddItem( wClassName.c_str(), NULL, i, L"OO" );
				}
			}
		}
	}
	else
	{
		g_pKTDXApp->SendGameDlgMessage( XGM_DELETE_DIALOG, m_pDLGClassChangeCheat, NULL, false );
	}
}
#endif //CHEAT_CLASS_CHANGE

void CX2GameEdit::HotKeyProcess()
{
	if( NULL != g_pData && 
		NULL != g_pData->GetMyUser() && 
		CX2User::XUAL_DEV > g_pData->GetMyUser()->GetAuthLevel()  )
		return;

	if( true == g_pChatBox->GetChatEditBox() )
		return;

	HotKeyProcess_BossRaid();
#ifdef SUMMON_MONSTER_BY_PRESS_KEY_AT_TRAINING_GAME
	HotKeyProcess_FreeTraining();
#endif // SUMMON_MONSTER_BY_PRESS_KEY_AT_TRAINING_GAME
}
#ifdef SUMMON_MONSTER_BY_PRESS_KEY_AT_TRAINING_GAME
void CX2GameEdit::HotKeyProcess_FreeTraining()
{
	if( NULL == g_pX2Game )
		return;

	if( NULL != g_pData && 
		NULL != g_pData->GetMyUser() && 
		CX2User::XUAL_DEV > g_pData->GetMyUser()->GetAuthLevel()  )
		return;

	if( NULL != g_pX2Game &&
		NULL != g_pX2Game->GetWorld() &&
		NULL != g_pX2Game->GetWorld()->GetWorldData() &&
	    g_pX2Game->GetWorld()->GetWorldData()->worldID == CX2World::WI_TRAINING_CENTER_FREESTAGE )
	{
		if( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetDoubleKeyState(DIK_1) == TRUE )
		{
			g_pX2Game->Send_EGS_ADMIN_NPC_UNIT_CREATE_REQ_LUA( CX2UnitManager::NUI_DUMMY_MOVE, 70, g_pX2Game->GetMyUnit()->GetPos(), true, 0, 0, 0, 0 );
			g_pChatBox->AddChatLog( L"NUI_DUMMY_MOVE ??ȯ", KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
		}
		if( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetDoubleKeyState(DIK_2) == TRUE )
		{
			g_pX2Game->Send_EGS_ADMIN_NPC_UNIT_CREATE_REQ_LUA( CX2UnitManager::NUI_DUMMY_WAIT, 70, g_pX2Game->GetMyUnit()->GetPos(), true, 0, 0, 0, 0 );
			g_pChatBox->AddChatLog( L"NUI_DUMMY_WAIT ??ȯ", KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
		}
		if( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetDoubleKeyState(DIK_3) == TRUE )
		{
			g_pX2Game->Send_EGS_ADMIN_NPC_UNIT_CREATE_REQ_LUA( CX2UnitManager::NUI_DUMMY_BIG_MOVE, 70, g_pX2Game->GetMyUnit()->GetPos(), true, 0, 0, 0, 0 );
			g_pChatBox->AddChatLog( L"NUI_DUMMY_BIG_MOVE ??ȯ", KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
		}
		if( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetDoubleKeyState(DIK_4) == TRUE )
		{
			g_pX2Game->Send_EGS_ADMIN_NPC_UNIT_CREATE_REQ_LUA( CX2UnitManager::NUI_DUMMY_BIG_WAIT, 70, g_pX2Game->GetMyUnit()->GetPos(), true, 0, 0, 0, 0 );
			g_pChatBox->AddChatLog( L"NUI_DUMMY_BIG_WAIT ??ȯ", KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR(1,1,0,1), L"#CFFFF00" );
		}
	}
}
#endif // SUMMON_MONSTER_BY_PRESS_KEY_AT_TRAINING_GAME
#ifdef FIELD_BOSS_RAID
void CX2GameEdit::HotKeyProcess_BossRaid()
{
	if( NULL != g_pData && 
		NULL != g_pData->GetMyUser() && 
		CX2User::XUAL_DEV > g_pData->GetMyUser()->GetAuthLevel()  )
		return;

	if( true == g_pData->GetBattleFieldManager().GetIsBossRaidCurrentField() )
	{
		CX2UnitManager::NPC_UNIT_ID eNpcID =
			CX2BossRaidManager::GetInstance()->GetBossNPCIDByMapID(static_cast<SEnum::VILLAGE_MAP_ID>(g_pData->GetBattleFieldManager().GetBattleFieldIdWhereIam()));

		if( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetDoubleKeyState(DIK_4) == TRUE )
		{
			CX2BossRaidManager::GetInstance()->Handler_EGS_BOSS_FIELD_INTRUDE_RESTRICTION_REQ_Cheat();
#ifdef HARDCODING_STRING_TO_INDEX
				g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(250,300), GET_STRING( STR_ID_30361 ), g_pMain->GetNowState() );
#else
				g_pMain->KTDGUIOKMsgBox( D3DXVECTOR2(250,300), L"???????? ?????Ǿ????ϴ?.\n?ٸ? ?????? ???? ?ʵ�? ???? ?? ?? ?????ϴ?.", g_pMain->GetNowState() );
#endif HARDCODING_STRING_TO_INDEX
		}
		if( g_pKTDXApp->GetDIManager()->Getkeyboard()->GetDoubleKeyState(DIK_5) == TRUE )
		{
			SetLastCreatedMonster( eNpcID );
		}
	}
}
void CX2GameEdit::OpenRaidGate()
{
	CX2BossRaidManager::GetInstance()->Handler_EGS_ADMIN_BOSS_FIELD_GATE_OPEN_REQ();
}
void CX2GameEdit::CloseRateGate()
{
	CX2BossRaidManager::GetInstance()->Send_EGS_ADMIN_BOSS_FIELD_GATE_CLOSE_NOT();
}
void CX2GameEdit::RequireGetTotalDangerousValue()
{
	CX2BossRaidManager::GetInstance()->Handler_EGS_ADMIN_GET_TOTAL_DANGEROUS_VALUE_REQ();
}
void CX2GameEdit::IncreaseTotalDangerousValue(int iValue_)
{
	CX2BossRaidManager::GetInstance()->Handler_EGS_ADMIN_SET_TOTAL_DANGEROUS_VALUE_REQ(iValue_);
}
#endif // FIELD_BOSS_RAID

#ifdef SERV_EVENT_CHECK_POWER
void CX2GameEdit::SetMultiplyer( float f )
{
	KEGS_SET_MULTIPLYER kPac;
	kPac.fM = f;
	g_pData->GetServerProtocol()->SendPacket( EGS_SET_MULTIPLYER, kPac);
}
#endif SERV_EVENT_CHECK_POWER

//{{ 2026-08-10 MARCH2015gc
void CX2GameEdit::AddPublicCommand( const char* pCommand )
{
	if( NULL == pCommand )
	{
		return;
	}

	m_setPublicCommand.insert( pCommand );
}

void CX2GameEdit::AddAraGage_Cheat()
{
	if( NULL == g_pX2Game || NULL == g_pX2Game->GetMyUnit() )
	{
		return;
	}

	CX2GUUser* pUnit = g_pX2Game->GetMyUnit();
	switch( pUnit->GetUnitClass() )
	{
	case CX2Unit::UC_ARA_MARTIAL_ARTIST:
	case CX2Unit::UC_ARA_LITTLE_HSIEN:
	case CX2Unit::UC_ARA_LITTLE_DEVIL:
	case CX2Unit::UC_ARA_SAKRA_DEVANAM:
	case CX2Unit::UC_ARA_YAMA_RAJA:
		break;
	default:
		return;
	}

	if( NULL == pUnit->GetGageData() )
	{
		return;
	}

	CX2AraGageData* pGageData = static_cast<CX2AraGageData*>( pUnit->GetGageData() );
	pGageData->SetForcePowerChanged( true );
	pGageData->SetNowForcePower( pGageData->GetMaxForcePower() );
}

void CX2GameEdit::AddChungCannonBall_Cheat()
{
	if( NULL == g_pX2Game || NULL == g_pX2Game->GetMyUnit() )
	{
		return;
	}

	CX2GUUser* pUnit = g_pX2Game->GetMyUnit();
	switch( pUnit->GetUnitClass() )
	{
	case CX2Unit::UC_CHUNG_IRON_CANNON:
	case CX2Unit::UC_CHUNG_FURY_GUARDIAN:
	case CX2Unit::UC_CHUNG_SHOOTING_GUARDIAN:
	case CX2Unit::UC_CHUNG_SHELLING_GUARDIAN:
	case CX2Unit::UC_CHUNG_IRON_PALADIN:
	case CX2Unit::UC_CHUNG_DEADLY_CHASER:
	case CX2Unit::UC_CHUNG_TACTICAL_TROOPER:
		break;
	default:
		return;
	}

	if( NULL == pUnit->GetGageData() )
	{
		return;
	}

	CX2ChungGageData* pGageData = static_cast<CX2ChungGageData*>( pUnit->GetGageData() );
	pGageData->SetCannonBallChanged( true );
	pGageData->SetNowCannonBallCount( pGageData->GetMaxCannonBallCount() );
}

void CX2GameEdit::AddChungExtraCannonBall_Cheat()
{
	if( NULL == g_pX2Game || NULL == g_pX2Game->GetMyUnit() )
	{
		return;
	}

	CX2GUUser* pUnit = g_pX2Game->GetMyUnit();
	switch( pUnit->GetUnitClass() )
	{
	case CX2Unit::UC_CHUNG_IRON_CANNON:
	case CX2Unit::UC_CHUNG_FURY_GUARDIAN:
	case CX2Unit::UC_CHUNG_SHOOTING_GUARDIAN:
	case CX2Unit::UC_CHUNG_SHELLING_GUARDIAN:
	case CX2Unit::UC_CHUNG_IRON_PALADIN:
	case CX2Unit::UC_CHUNG_DEADLY_CHASER:
	case CX2Unit::UC_CHUNG_TACTICAL_TROOPER:
		break;
	default:
		return;
	}

	if( NULL == pUnit->GetGageData() )
	{
		return;
	}

	CX2ChungGageData* pGageData = static_cast<CX2ChungGageData*>( pUnit->GetGageData() );
	pGageData->SetCannonBallChanged( true );
	pGageData->SetNowCannonBallCountEx( pGageData->GetMaxCannonBallCountEx() );
}

void CX2GameEdit::AddHyperModeCount_Cheat()
{
	if( NULL == g_pX2Game || NULL == g_pX2Game->GetMyUnit() )
	{
		return;
	}

	CX2GUUser* pUnit = g_pX2Game->GetMyUnit();
	const int iCount = pUnit->GetHyperModeCount();
	if( iCount < 3 )
	{
		pUnit->SetHyperModeCount( iCount + 1 );
	}
}

void CX2GameEdit::SetNoCoolTime_Cheat( bool bValue )
{
	if( NULL == g_pMain )
	{
		return;
	}

#ifdef NEXON_QA_CHEAT_REQ
	g_pMain->SetNoCoolTime( bValue );
#else
	AddString( CX2ChatWindow::CT_NORMAL, L"SetNoCoolTime_Cheat: QA cheat not compiled in this build" );
#endif //NEXON_QA_CHEAT_REQ
}

void CX2GameEdit::SetInvincibleAndNoMpConsume_Cheat( bool bValue )
{
	if( NULL == g_pX2Game || NULL == g_pX2Game->GetMyUnit() )
	{
		return;
	}

#ifdef NEXON_QA_CHEAT_REQ
	g_pX2Game->GetMyUnit()->SetInvincibleAndNoMpConsume_Cheat( bValue );
#else
	AddString( CX2ChatWindow::CT_NORMAL, L"SetInvincibleAndNoMpConsume_Cheat: QA cheat not compiled in this build" );
#endif //NEXON_QA_CHEAT_REQ
}

void CX2GameEdit::InventoryClear_Cheat( int iSelect )
{
	if( NULL == g_pMain )
	{
		return;
	}

#ifdef NEXON_QA_CHEAT_REQ
	g_pMain->InventoryClear( iSelect );
#else
	AddString( CX2ChatWindow::CT_NORMAL, L"InventoryClear_Cheat: QA cheat not compiled in this build" );
#endif //NEXON_QA_CHEAT_REQ
}

void CX2GameEdit::SetNFGage_Cheat( int iValue )
{
	// March build tracks Nature Force as a boolean, no numeric gauge exists - stub
	AddString( CX2ChatWindow::CT_NORMAL, L"SetNFGage_Cheat: not supported on this build" );
}

void CX2GameEdit::SetPvpBuffIconShow_Cheat( bool bShow )
{
	// PvP buff icon display infra absent in March build - stub
	AddString( CX2ChatWindow::CT_NORMAL, L"SetPvpBuffIconShow_Cheat: not supported on this build" );
}

void CX2GameEdit::AddGmChatColor( const char* pColor )
{
	// GM chat color registry absent in March build - stub
	AddString( CX2ChatWindow::CT_NORMAL, L"AddGmChatColor: not supported on this build" );
}

void CX2GameEdit::AddInHouseCashAdd( int iCash )
{
	// In-house cash system absent in March build - stub
	AddString( CX2ChatWindow::CT_NORMAL, L"AddInHouseCashAdd: not supported on this build" );
}

void CX2GameEdit::AdminEnterEventField( int iEventField )
{
	// Event field system absent in March build - stub
	AddString( CX2ChatWindow::CT_NORMAL, L"AdminEnterEventField: not supported on this build" );
}

void CX2GameEdit::AdminEventFieldActive()
{
	// Event field system absent in March build - stub
	AddString( CX2ChatWindow::CT_NORMAL, L"AdminEventFieldActive: not supported on this build" );
}

void CX2GameEdit::AdminEventFieldDeactive()
{
	// Event field system absent in March build - stub
	AddString( CX2ChatWindow::CT_NORMAL, L"AdminEventFieldDeactive: not supported on this build" );
}

void CX2GameEdit::AdjustEdtDebuff_ToMyUnit_Cheat( int iValue )
{
	// EDT debuff adjust infra absent in March build - stub
	AddString( CX2ChatWindow::CT_NORMAL, L"AdjustEdtDebuff_ToMyUnit_Cheat: not supported on this build" );
}

void CX2GameEdit::ChangeSkillSlotExpandDate( int iArg0, int iArg1, int iArg2, int iArg3, int iArg4 )
{
	// Skill slot expand date system absent in March build - stub
	AddString( CX2ChatWindow::CT_NORMAL, L"ChangeSkillSlotExpandDate: not supported on this build" );
}

void CX2GameEdit::ReloadNPCScript( int iNpcID )
{
	// NPC script hot-reload absent in March build - stub
	AddString( CX2ChatWindow::CT_NORMAL, L"ReloadNPCScript: not supported on this build" );
}

void CX2GameEdit::Send_EGS_NEW_QUEST_CHEAT_REQ( int iQuestID )
{
	// EGS_NEW_QUEST_CHEAT_REQ packet absent in March protocol - stub
	AddString( CX2ChatWindow::CT_NORMAL, L"Send_EGS_NEW_QUEST_CHEAT_REQ: not supported on this build" );
}
//}}

//{{ 2026-08-10 MARCH2015gc
void CX2GameEdit::GetItemSetCheat_LUA()
{
	if( NULL == g_pData || NULL == g_pData->GetServerProtocol() )
	{
		return;
	}

	g_pData->GetServerProtocol()->SendID( EGS_ADMIN_GET_ITEM_SET_NOT );
}

void CX2GameEdit::GetAllSkillCheat_LUA()
{
	if( NULL == g_pData || NULL == g_pData->GetServerProtocol() )
	{
		return;
	}

	g_pData->GetServerProtocol()->SendID( EGS_ADMIN_CHEAT_GET_ALL_SKILL_REQ );
}
//}}
//{{ 2026-08-26 MARCH2015gc
bool CX2GameEdit::HandleCustomCommandCpp( const std::string& strCommand, const std::vector<KLuaManagerProxyLuaValue>& vecArg )
{
	double dArg0 = 0.0, dArg1 = 0.0;
	if ( vecArg.size() > 0 && vecArg[0].m_eType == LUA_VALUE_NUMBER ) dArg0 = vecArg[0].m_dNumber;
	if ( vecArg.size() > 1 && vecArg[1].m_eType == LUA_VALUE_NUMBER ) dArg1 = vecArg[1].m_dNumber;

	std::wstring wstrArg0;
	if ( vecArg.size() > 0 && vecArg[0].m_eType == LUA_VALUE_STRING )
		ConvertCharToWCHAR( wstrArg0, vecArg[0].m_strStringUTF8.c_str() );

	if ( strCommand == "gi" )         { GiveItemCheat_LUA( (int)dArg0, (int)dArg1 ); return true; }
	if ( strCommand == "is" )         { GetItemSetCheat_LUA(); return true; }
	if ( strCommand == "as" )         { GetAllSkillCheat_LUA(); return true; }
	if ( strCommand == "ccactivate" ) { CharCustomActivateCheat_LUA( (int)dArg0, (int)dArg1 ); return true; }
	if ( strCommand == "ccapply" )    { CharCustomApplyCheat_LUA( (int)dArg0, (int)dArg1 ); return true; }
	if ( strCommand == "gfx" )        { GFXLoadCheat_LUA( wstrArg0 ); return true; }

	return false;
}
//}}
//{{ 2026-08-10 MARCH2015gc
void CX2GameEdit::GiveItemCheat_LUA( int iItemID, int iQuantity )
{
	if( NULL == g_pData || NULL == g_pData->GetServerProtocol() )
	{
		return;
	}

	if( iItemID <= 0 )
	{
		AddString( CX2ChatWindow::CT_NORMAL, L"/gi: invalid item id" );
		return;
	}

	if( iQuantity <= 0 )
	{
		iQuantity = 1;
	}

	KEGS_ADMIN_GIVE_ITEM_REQ kPacket;
	kPacket.m_iItemID = iItemID;
	kPacket.m_iQuantity = iQuantity;
	g_pData->GetServerProtocol()->SendPacket( EGS_ADMIN_GIVE_ITEM_REQ, kPacket );

	g_pData->GetServerProtocol()->SendID( EGS_GET_MY_INVENTORY_REQ );
}

//{{ 2026-08-18 MARCH2015gc
void CX2GameEdit::CharCustomActivateCheat_LUA( int iCustomID, int iItemID )
{
	if( NULL == g_pData || NULL == g_pData->GetServerProtocol() )
	{
		return;
	}

	if( iCustomID <= 0 || iItemID <= 0 )
	{
		AddString( CX2ChatWindow::CT_NORMAL, L"/ccactivate: needs customID and itemID" );
		return;
	}

	//{{ 2026-08-24 MARCH2015gc
	g_pData->GetCharacterCustomizeSystem()->SendCustomActivateReq( iItemID, iCustomID );
	//}}
}

void CX2GameEdit::CharCustomApplyCheat_LUA( int iCustomID, int iSlot )
{
	if( NULL == g_pData || NULL == g_pData->GetServerProtocol() )
	{
		return;
	}

	if( iCustomID <= 0 || iSlot < 0 || iSlot > 3 )
	{
		AddString( CX2ChatWindow::CT_NORMAL, L"/ccapply: needs customID and slot(0-3)" );
		return;
	}

	//{{ 2026-08-24 MARCH2015gc
	g_pData->GetCharacterCustomizeSystem()->SendCustomApplyReq( static_cast< char >( iSlot ), iCustomID );
	//}}
}
//}}

//{{ 2026-08-29 MARCH2015gc
void CX2GameEdit::InitProfessionCheat()
{
	if( NULL == g_pData || NULL == g_pData->GetServerProtocol() )
		return;

	KEGS_PROFESSION_SELECT_REQ kPacket;
	kPacket.m_cProfessionType = 0;
	g_pData->GetServerProtocol()->SendPacket( EGS_PROFESSION_SELECT_REQ, kPacket );
	AddString( CX2ChatWindow::CT_NORMAL, L"[Profession] init cheat sent" );
}

void CX2GameEdit::SetProfessionLevelCheat( int iLevel )
{
	AddString( CX2ChatWindow::CT_NORMAL, L"[Profession] level cheat: use /prof + /profchange (server-side anvil-style pool not implemented)" );
}

void CX2GameEdit::SetAnvilDataCheat( int iArg0, int iArg1, int iArg2 )
{
	//{{ 2026-09-03 MARCH2015gc
	if( NULL == g_pData || NULL == g_pData->GetServerProtocol() )
		return;

	KEGS_PROFESSION_ANVIL_CHEAT_REQ kPacket;
	kPacket.m_cNormal = (char)iArg0;
	kPacket.m_cSpecial = (char)iArg1;
	kPacket.m_iSecondsToNextCharge = iArg2;
	g_pData->GetServerProtocol()->SendPacket( EGS_PROFESSION_ANVIL_CHEAT_REQ, kPacket );

	WCHAR wszMsg[160] = L"";
	swprintf_s( wszMsg, _countof(wszMsg), L"[Anvil] cheat sent: normal %d, special %d, next charge in %ds", iArg0, iArg1, iArg2 );
	AddString( CX2ChatWindow::CT_NORMAL, wszMsg );
}

void CX2GameEdit::SetUsingRandomItemAutoOpen_Cheat( bool bAutoOpen )
{
	WCHAR wszMsg[128] = L"";
	swprintf_s( wszMsg, L"[RandomItem] auto-open: %s", ( true == bAutoOpen ) ? L"ON" : L"OFF" );
	AddString( CX2ChatWindow::CT_NORMAL, wszMsg );
}

void CX2GameEdit::SetPlayerHPFull_Cheat()
{
	if( NULL == g_pX2Game || NULL == g_pX2Game->GetMyUnit() )
		return;

	g_pX2Game->GetMyUnit()->SetNowHp( g_pX2Game->GetMyUnit()->GetMaxHp() );
	AddString( CX2ChatWindow::CT_NORMAL, L"[GM] HP full" );
}

void CX2GameEdit::SetPlayerMPFull_Cheat()
{
	if( NULL == g_pX2Game || NULL == g_pX2Game->GetMyUnit() )
		return;

	g_pX2Game->GetMyUnit()->SetNowMp( g_pX2Game->GetMyUnit()->GetMaxMp() );
	AddString( CX2ChatWindow::CT_NORMAL, L"[GM] MP full" );
}

void CX2GameEdit::SetPetStateAttack_Cheat()
{
#ifdef SERV_PET_SYSTEM
	PetActionCheat_LUA( "attack" );
#endif SERV_PET_SYSTEM
}

void CX2GameEdit::SetPetStateCheer_Cheat()
{
#ifdef SERV_PET_SYSTEM
	PetActionCheat_LUA( "cheer" );
#endif SERV_PET_SYSTEM
}

void CX2GameEdit::SendBanUserREQ_Cheat( const char* pszUserID )
{
	if( NULL == pszUserID || '\0' == pszUserID[0] )
	{
		AddString( CX2ChatWindow::CT_NORMAL, L"/banuser: needs userID" );
		return;
	}

	if( NULL == g_pMain || NULL == g_pMain->GetNowState() )
		return;

	CX2State* pState = static_cast< CX2State* >( g_pMain->GetNowState() );
	pState->Handler_EGS_ADMIN_KICK_USER_REQ_LUA( pszUserID, true );
	AddString( CX2ChatWindow::CT_NORMAL, L"[GM] ban user req sent" );
}

void CX2GameEdit::SetMyUnitNowSpeedX_Cheat( float fSpeedX )
{
	if( NULL == g_pX2Game || NULL == g_pX2Game->GetMyUnit() )
		return;

	g_pX2Game->GetMyUnit()->SetSpeedX( fSpeedX );
	WCHAR wszMsg[128] = L"";
	swprintf_s( wszMsg, L"[GM] speedX = %.2f", fSpeedX );
	AddString( CX2ChatWindow::CT_NORMAL, wszMsg );
}

void CX2GameEdit::RewindCommand_Cheat()
{
	AddString( CX2ChatWindow::CT_NORMAL, L"[GM] rewind command: not available on this server" );
}

void CX2GameEdit::SetNotCheckConditionWhenUsingSkill_Cheat( bool bNotCheck )
{
	// official 2015: bypass CheckSkillUseCondition when casting - March-2014 tree has no such switch on GUUser
	WCHAR wszMsg[128] = L"";
	swprintf_s( wszMsg, L"[GM] skill condition check %s: not available on this build", ( true == bNotCheck ) ? L"OFF" : L"ON" );
	AddString( CX2ChatWindow::CT_NORMAL, wszMsg );
}

void CX2GameEdit::ResetScriptBoneSetting_Cheat( int iScriptIndex )
{
	// official 2015: script bone setting reset - the script-bone system does not exist in the March-2014 tree
	WCHAR wszMsg[128] = L"";
	swprintf_s( wszMsg, L"[GM] script bone setting %d: not available on this build", iScriptIndex );
	AddString( CX2ChatWindow::CT_NORMAL, wszMsg );
}

void CX2GameEdit::ResetJumpingStatus()
{
#ifdef ADDED_EVENT_JUMPING_CHARACTER
	if( NULL == g_pMain )
		return;

	g_pMain->SetIsJumpingCharacter( false );
	AddString( CX2ChatWindow::CT_NORMAL, L"[GM] jumping event status reset" );
#else
	AddString( CX2ChatWindow::CT_NORMAL, L"[GM] jumping event: not available on this build" );
#endif ADDED_EVENT_JUMPING_CHARACTER
}

void CX2GameEdit::AddChatLogByResultData()
{
	if( NULL == g_pChatBox )
		return;

	std::wstring wstrMsg = GET_STRING( 30722 );
	g_pChatBox->AddChatLog( wstrMsg.c_str(), KEGS_CHAT_REQ::CPT_SYSTEM, D3DXCOLOR(1.f,1.f,0.f,1.f), L"#CFFFF00" );
}

void CX2GameEdit::ResetDivisionItemTemplet()
{
	if( NULL == g_pData || NULL == g_pData->GetItemManager() )
		return;

	g_pKTDXApp->LoadLuaTinker( L"DivisionItemTemplet.lua" );
	AddString( CX2ChatWindow::CT_NORMAL, L"[GM] DivisionItemTemplet reloaded" );
}

void CX2GameEdit::GetItemList_ByRandomItem( int iRandomItemTempletID, int iCount )
{
	AddString( CX2ChatWindow::CT_NORMAL, L"/randomitem: see the RandomItem audit reports (Temp opencode)" );
}

void CX2GameEdit::SetHackUser_US( bool bHackUser )
{
	g_pMain->SetHackingUser( bHackUser );
	WCHAR wszMsg[128] = L"";
	swprintf_s( wszMsg, L"[GM] hack user: %s", ( true == bHackUser ) ? L"SET" : L"CLEAR" );
	AddString( CX2ChatWindow::CT_NORMAL, wszMsg );
}

void CX2GameEdit::SetQuestConditon( int iSubQuestID, int iConditionIndex, int iValue )
{
	AddString( CX2ChatWindow::CT_NORMAL, L"[GM] quest condition cheat: server-side only (client packet shape asm-gated)" );
}

void CX2GameEdit::SetTitleMissionConditon( int iTitleID, int iMissionIndex, int iValue )
{
	WCHAR wszMsg[160] = L"";
	swprintf_s( wszMsg, L"[GM] title mission cheat %d/%d=%d: not available on this server", iTitleID, iMissionIndex, iValue );
	AddString( CX2ChatWindow::CT_NORMAL, wszMsg );
}

void CX2GameEdit::SetDungeonRank( int iDungeonID, int iRank )
{
	WCHAR wszMsg[160] = L"";
	swprintf_s( wszMsg, L"[GM] dungeon rank %d -> %d: not available on this server", iDungeonID, iRank );
	AddString( CX2ChatWindow::CT_NORMAL, wszMsg );
}

void CX2GameEdit::AdminSuperArmorActivate( bool bActivate )
{
	if( NULL == g_pX2Game || NULL == g_pX2Game->GetMyUnit() )
		return;

	g_pX2Game->GetMyUnit()->SetSuperArmor( bActivate, 9999.f );
	WCHAR wszMsg[128] = L"";
	swprintf_s( wszMsg, L"[GM] super armor: %s", ( true == bActivate ) ? L"ON" : L"OFF" );
	AddString( CX2ChatWindow::CT_NORMAL, wszMsg );
}

void CX2GameEdit::AdminHPMPRecoveryRateControl( int iType, float fRate, float fRate2 )
{
	if( NULL == g_pX2Game || NULL == g_pX2Game->GetMyUnit() )
		return;

	if( 0 == iType )
		g_pX2Game->GetMyUnit()->SetHPChangeRatePerSecond( fRate );
	else
		g_pX2Game->GetMyUnit()->SetMPChangeRateValue( fRate );

	WCHAR wszMsg[160] = L"";
	swprintf_s( wszMsg, L"[GM] recovery rate %s = %.2f (x%.2f)", ( 0 == iType ) ? L"HP" : L"MP", fRate, fRate2 );
	AddString( CX2ChatWindow::CT_NORMAL, wszMsg );
}
//}} 2026-08-29
