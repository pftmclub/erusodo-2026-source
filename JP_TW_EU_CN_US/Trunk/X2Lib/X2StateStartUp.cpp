#include "StdAfx.h"


#include ".\x2statestartup.h"
#include ".\X2CharacterCustomizeSystem.h"
#include ".\X2ProfessionManager.h"	//{{ 2026-08-24 MARCH2015gc
#include "KTDGGFXManager.h"	//{{ 2026-08-22 MARCH2015gc
#include "KTDGGFXUI.h"	//}}
	  
static void RiftLoadMark( const char* szWhat );	// LOADPROF test aid

CX2StateStartUp::CX2StateStartUp(void)
#ifdef FIRST_SCREEN_TEST
:
// 2009.01.09 ???¿? : ?ʱ?ȭ ?ڵ?????
m_pTexutureBG(NULL)
#endif
{
#ifdef DXUT_KTDXLIB_SAFE_ON_RESET
	HRESULT hr = S_OK;
	g_pKTDXApp->SkipFrame();
#endif

#ifdef FIRST_SCREEN_TEST
	m_pTexutureBG = g_pKTDXApp->GetDeviceManager()->OpenTexture( L"DLG_Unit_BackGround.tga" );

#ifdef DXUT_KTDXLIB_SAFE_ON_RESET
	if ( DXUTGetDeviceLost() == false && DXUTGetDeviceObjectsReset() == true )
	{
		g_pKTDXApp->GetDevice()->BeginScene();
		OnFrameRender();
		g_pKTDXApp->GetDevice()->EndScene();
		hr = g_pKTDXApp->GetDevice()->Present( NULL, NULL, NULL, NULL );
		if( FAILED(hr) )
		{
			if( D3DERR_DEVICELOST == hr )
			{
				DXUTSetDeviceLost( true );
			}
			else if( D3DERR_DRIVERINTERNALERROR == hr )
			{
				// When D3DERR_DRIVERINTERNALERROR is returned from Present(),
				// the application can do one of the following:
				// 
				// - End, with the pop-up window saying that the application cannot continue 
				//   because of problems in the display adapter and that the user should 
				//   contact the adapter manufacturer.
				//
				// - Attempt to restart by calling IDirect3DDevice9::Reset, which is essentially the same 
				//   path as recovering from a lost device. If IDirect3DDevice9::Reset fails with 
				//   D3DERR_DRIVERINTERNALERROR, the application should end immediately with the message 
				//   that the user should contact the adapter manufacturer.
				// 
				// The framework attempts the path of resetting the device
				// 
				DXUTSetDeviceLost( true );
			}
		}
	}
#else
	g_pKTDXApp->GetDevice()->BeginScene();
	OnFrameRender();
	g_pKTDXApp->GetDevice()->EndScene();
	g_pKTDXApp->GetDevice()->Present( NULL, NULL, NULL, NULL );
#endif
#endif //FIRST_SCREEN_TEST

	//???α׷? ???۽? ???? ?????ϴ? ??????Ʈ
	//?ʿ??? ???? ?????͵??? ????? ???? ??????Ʈ?? ??�???
	LoadData();

	// ???? ?޸𸮰? 40MB ????
	DWORD totalTextureMem		= 0;
	DWORD availableTextureMem	= 0;
	g_pKTDXApp->GetVideoRam( totalTextureMem, availableTextureMem );
	totalTextureMem = totalTextureMem/1024/1024;
	if( totalTextureMem <= 40 )	
	{
		// ???? ?޸𸮰? ???? ũ?? ?????̸? ?ػ󵵸? ???Ϸ?, color format?? 16bit??,
		g_pMain->GetGameOption().SetResolution( 640, 480, 16 );
	}

	g_pMain->GetGameOption().ApplyAllOption( true );
	RiftLoadMark( "ApplyAllOption (after GetVideoRam)" );	// LOADPROF test aid

	// ???? ?????? ?? ?????? Ǯ??ũ?????? ?????ϰ?
	//if( true == DXUTIsWindowed() )
	//{
	//	DXUTToggleFullScreen();
	//}
	//::SetFocus( g_pKTDXApp->GetHWND() );

#ifdef GET_ELSWORD_FOCUS
	SetForegroundWindow( g_pKTDXApp->GetHWND() );
	SetFocus( g_pKTDXApp->GetHWND() );
#endif GET_ELSWORD_FOCUS

#ifndef SERV_SERVER_TIME_GET
#ifndef X2TOOL
	g_pKTDXApp->SendGameMessage( XGM_STATE_CHANGE, CX2Main::XS_LOGIN, NULL, false );
#endif
#endif SERV_SERVER_TIME_GET


//
//#ifndef _SERVICE_
//
//		AllocConsole();
//		g_fpStream = freopen("CONOUT$", "a", stdout);		// redirect printf to console
//		g_fpStreamError = freopen("CONOUT$", "a", stderr);	// redirect printf to console
//		dbg::logfile::SetLogLevel(2);
//
//#endif _SERVICE_

	
	g_pKTDXApp->SkipFrame();

}

CX2StateStartUp::~CX2StateStartUp(void)
{
}

// LOADPROF 2026-11-21 (test aid; user: "see if you can increase the loading speed"): ms per start-up load step -> load_times.txt
double RiftPerfNowMs();
static void RiftLoadMark( const char* szWhat )
{
	static double s_dLast = -1.0;
	const double now = RiftPerfNowMs();
	if ( s_dLast >= 0.0 )
	{
		FILE* f = fopen( "load_times.txt", "a" );
		if ( NULL != f ) { fprintf( f, "   startup %6.0f ms  %s\n", now - s_dLast, szWhat ); fclose( f ); }
	}
	s_dLast = now;
}

void CX2StateStartUp::LoadData()
{
	RiftLoadMark( "(start)" );	// LOADPROF
	//UDP ?ʱ?ȭ
	g_pData->ResetGameUDP( g_pMain->GetGameP2PPort() );
	RiftLoadMark( "g_pData->ResetGameUDP( g_pMain->GetGameP2PPort() );" );	// LOADPROF test aid

	g_pData->ReadyCharacterMotion();
	RiftLoadMark( "g_pData->ReadyCharacterMotion();" );	// LOADPROF test aid

	//UI ??ƼŬ ?ý??? ????
	g_pData->ResetUIMajorParticle( L"UIMajorParticle.txt" );
	RiftLoadMark( "g_pData->ResetUIMajorParticle( LUIMajorParticle.txt );" );	// LOADPROF test aid
	g_pData->ResetUIMinorParticle( L"UIMinorParticle.txt" );
	RiftLoadMark( "g_pData->ResetUIMinorParticle( LUIMinorParticle.txt );" );	// LOADPROF test aid

	//???? ??ƼŬ ?ý??? ????
	g_pData->ResetGameMajorParticle( L"GameMajorParticle.txt" );
	RiftLoadMark( "g_pData->ResetGameMajorParticle( LGameMajorParticle.txt );" );	// LOADPROF test aid
	//{{ 2026-08-29 MARCH2015gc
	{
		WCHAR wszParticleFileName[MAX_PATH] = {0,};
		for( int iParticleFileNum = 2; iParticleFileNum < 64; ++iParticleFileNum )
		{
			_snwprintf( wszParticleFileName, MAX_PATH, L"GameMajorParticle%d.txt", iParticleFileNum );
			if( g_pData->GetGameMajorParticle()->OpenScriptFile( wszParticleFileName ) == false )
				break;
		}
	}
	//}} 2026-08-29 //

	g_pData->ResetGameMinorParticle( L"GameMinorParticle.txt" );
	RiftLoadMark( "g_pData->ResetGameMinorParticle( LGameMinorParticle.txt );" );	// LOADPROF test aid

	//UI ?޽??÷??̾?
	g_pData->ResetUIMajorXMeshPlayer( L"UIMajorXMeshPlayer.txt" );
	RiftLoadMark( "g_pData->ResetUIMajorXMeshPlayer( LUIMajorXMeshPlayer.txt );" );	// LOADPROF test aid
	g_pData->ResetUIMinorXMeshPlayer( L"UIMinorXMeshPlayer.txt" );
	RiftLoadMark( "g_pData->ResetUIMinorXMeshPlayer( LUIMinorXMeshPlayer.txt );" );	// LOADPROF test aid

	//???? ?޽??÷??̾?
	g_pData->ResetGameMajorXMeshPlayer( L"GameMajorXMeshPlayer.txt" );
	RiftLoadMark( "g_pData->ResetGameMajorXMeshPlayer( LGameMajorXMeshPlayer.txt );" );	// LOADPROF test aid
	g_pData->ResetGameMinorXMeshPlayer( L"GameMinorXMeshPlayer.txt" );
	RiftLoadMark( "g_pData->ResetGameMinorXMeshPlayer( LGameMinorXMeshPlayer.txt );" );	// LOADPROF test aid


	g_pData->ResetUIEffectSet( L"UIEffectSet.lua" );
	RiftLoadMark( "g_pData->ResetUIEffectSet( LUIEffectSet.lua );" );	// LOADPROF test aid
	g_pData->ResetGameEffectSet( L"EffectSet.lua" );
	RiftLoadMark( "g_pData->ResetGameEffectSet( LEffectSet.lua );" );	// LOADPROF test aid

#ifdef INT_RESOURCE_DEVIDE
	g_pData->GetUIMajorParticle()->OpenScriptFile( L"UIMajorParticle_INT.txt" );
	RiftLoadMark( "g_pData->GetUIMajorParticle()->OpenScriptFile( LUIMajorParticle_INT.tx" );	// LOADPROF test aid
	//g_pData->GetUIMinorParticle()->OpenScriptFile( L"UIMinorParticle_INT.txt" ); ???? ???? ????
	g_pData->GetGameMajorParticle()->OpenScriptFile( L"GameMajorParticle_INT.txt" );
	RiftLoadMark( "g_pData->GetGameMajorParticle()->OpenScriptFile( LGameMajorParticle_IN" );	// LOADPROF test aid
	g_pData->GetGameMinorParticle()->OpenScriptFile( L"GameMinorParticle_INT.txt" );
	RiftLoadMark( "g_pData->GetGameMinorParticle()->OpenScriptFile( LGameMinorParticle_IN" );	// LOADPROF test aid
	g_pData->GetUIMajorXMeshPlayer()->OpenScriptFile( L"UIMajorXMeshPlayer_INT.txt" );
	RiftLoadMark( "g_pData->GetUIMajorXMeshPlayer()->OpenScriptFile( LUIMajorXMeshPlayer_" );	// LOADPROF test aid
	//g_pData->GetUIMinorXMeshPlayer()->OpenScriptFile( L"UIMinorXMeshPlayer_INT.txt" ); ???? ???? ????
	g_pData->GetGameMajorXMeshPlayer()->OpenScriptFile( L"GameMajorXMeshPlayer_INT.txt" );
	RiftLoadMark( "g_pData->GetGameMajorXMeshPlayer()->OpenScriptFile( LGameMajorXMeshPla" );	// LOADPROF test aid
	//g_pData->GetGameMinorXMeshPlayer()->OpenScriptFile( L"GameMinorXMeshPlayer_INT.txt" ); ???? ???? ????
	g_pData->GetUIEffectSet()->OpenScriptFile( L"UIEffectSet_INT.lua" );
	RiftLoadMark( "g_pData->GetUIEffectSet()->OpenScriptFile( LUIEffectSet_INT.lua );" );	// LOADPROF test aid
	g_pData->GetGameEffectSet()->OpenScriptFile( L"EffectSet_INT.lua" );
	RiftLoadMark( "g_pData->GetGameEffectSet()->OpenScriptFile( LEffectSet_INT.lua );" );	// LOADPROF test aid
#endif INT_RESOURCE_DEVIDE

#ifndef X2TOOL
	CX2BuffTempletManager::GetInstance()->OpenScriptFileForTemplet();
	RiftLoadMark( "CX2BuffTempletManager::GetInstance()->OpenScriptFileForTemplet();" );	// LOADPROF test aid
	CX2BuffTempletManager::GetInstance()->OpenScriptFileForFactor();
	RiftLoadMark( "CX2BuffTempletManager::GetInstance()->OpenScriptFileForFactor();" );	// LOADPROF test aid
	//{{ 2026-08-10 MARCH2015gc
	CX2BuffTempletManager::GetInstance()->OpenScriptFileForGroup();
	RiftLoadMark( "CX2BuffTempletManager::GetInstance()->OpenScriptFileForGroup();" );	// LOADPROF test aid
	//}}

	//{{ 2026-08-18 MARCH2015gc
	g_pData->GetCharacterCustomizeSystem()->OpenScriptFileForCustomData();
	RiftLoadMark( "g_pData->GetCharacterCustomizeSystem()->OpenScriptFileForCustomData();" );	// LOADPROF test aid
	//}}
	//{{ 2026-08-24 MARCH2015gc
	CX2ProfessionManager::GetInstance()->OpenScriptFile();
	RiftLoadMark( "CX2ProfessionManager::GetInstance()->OpenScriptFile();" );	// LOADPROF test aid
	//}}
	//{{ 2026-08-10 MARCH2015gc
	g_pMain->OpenScriptFileDungeonClearMovieTemplet();
	RiftLoadMark( "g_pMain->OpenScriptFileDungeonClearMovieTemplet();" );	// LOADPROF test aid
	//}}
#endif

	//???? ????Ÿ ?ε?
	g_pData->ResetUnitManager( L"UnitTemplet.lua", L"NPCTemplet.lua", L"NPCStat.lua" );
	RiftLoadMark( "g_pData->ResetUnitManager( LUnitTemplet.lua, LNPCTemplet.lua, LNPCStat" );	// LOADPROF test aid
	g_pData->ResetUIUnitManager();
	RiftLoadMark( "g_pData->ResetUIUnitManager();" );	// LOADPROF test aid
	//{{ 2026-08-29 MARCH2015gc
	if ( NULL != g_pData->GetUnitManager() )
	{
		g_pKTDXApp->LoadLuaTinker( L"NewNPCStat.lua" );
		g_pKTDXApp->LoadLuaTinker( L"SelectVoiceTable.lua" );
	}
	//}} 2026-08-29

	//{{ 2026-08-29 MARCH2015gc
	if ( NULL != g_pData->GetItemManager() )
	{
		lua_tinker::decl( g_pKTDXApp->GetLuaBinder()->GetLuaState(), "g_pItemManager", g_pData->GetItemManager() );
		g_pKTDXApp->LoadLuaTinker( L"DivisionItemTemplet.lua" );
	}

	if ( NULL != g_pData->ResetEnumManager() )
	{
		lua_tinker::decl( g_pKTDXApp->GetLuaBinder()->GetLuaState(), "g_pEnumManager", g_pData->GetEnumManager() );
		g_pKTDXApp->LoadLuaTinker( L"EnumString.lua" );
	}

	if ( NULL != g_pData->ResetCoordiItemManager() )
	{
		lua_tinker::decl( g_pKTDXApp->GetLuaBinder()->GetLuaState(), "g_pCoordi_ItemManager", g_pData->GetCoordiItemManager() );
		g_pKTDXApp->LoadLuaTinker( L"CoordiItem.lua" );
	}

	if ( NULL != g_pData->ResetCustomEventManager() )
	{
		lua_tinker::decl( g_pKTDXApp->GetLuaBinder()->GetLuaState(), "g_pCustomEventManager", g_pData->GetCustomEventManager() );
		g_pKTDXApp->LoadLuaTinker( L"CustomEventScript.lua" );
	}
	//}}

	//{{ kimhc // 2011-07-05 // ?ɼǵ???Ÿ ??ġȭ ?۾?
	g_pData->ResetSocketItem( L"OptionItemData.lua", L"SocketOptionForm.lua" );
	RiftLoadMark( "g_pData->ResetSocketItem( LOptionItemData.lua, LSocketOptionForm.lua )" );	// LOADPROF test aid
	//}} kimhc // 2011-07-05 // ?ɼǵ???Ÿ ??ġȭ ?۾?
	
	g_pData->ResetEnchantItem();
	RiftLoadMark( "g_pData->ResetEnchantItem();" );	// LOADPROF test aid
	
	// ??Ƽ ?Ŵ??? ?ε?
	g_pData->ResetPartyManager();
	RiftLoadMark( "g_pData->ResetPartyManager();" );	// LOADPROF test aid

	g_pMain->GetGameOption().OpenScriptFile();
	RiftLoadMark( "g_pMain->GetGameOption().OpenScriptFile();" );	// LOADPROF test aid

#ifdef OPTIMIZATION_DEV_MODE
	g_pMain->GetGameOption().SetTexDetail( CX2GameOption::OL_LOW );
	RiftLoadMark( "g_pMain->GetGameOption().SetTexDetail( CX2GameOption::OL_LOW );" );	// LOADPROF test aid
	g_pMain->GetGameOption().SetUnitDetail( CX2GameOption::OL_LOW );
	RiftLoadMark( "g_pMain->GetGameOption().SetUnitDetail( CX2GameOption::OL_LOW );" );	// LOADPROF test aid
	g_pMain->GetGameOption().SetMapDetail( CX2GameOption::OL_LOW );
	RiftLoadMark( "g_pMain->GetGameOption().SetMapDetail( CX2GameOption::OL_LOW );" );	// LOADPROF test aid
	g_pMain->GetGameOption().SetFieldDetail( CX2GameOption::FL_LOW );
	RiftLoadMark( "g_pMain->GetGameOption().SetFieldDetail( CX2GameOption::FL_LOW );" );	// LOADPROF test aid
#endif OPTIMIZATION_DEV_MODE

	g_pData->ResetLocationManager();
	RiftLoadMark( "g_pData->ResetLocationManager();" );	// LOADPROF test aid

	// Field_Data.lua ?Ľ?
	g_pData->ResetBattleFieldManager( L"BattleFieldData.lua" );
	RiftLoadMark( "g_pData->ResetBattleFieldManager( LBattleFieldData.lua );" );	// LOADPROF test aid
}

#ifdef FIRST_SCREEN_TEST

HRESULT CX2StateStartUp::OnFrameRender()
{
#ifndef X2TOOL
	m_pTexutureBG->Draw( 0, 0, 1024, 768 );
#endif
	return S_OK;
}
#endif // FIRST_SCREEN_TEST
