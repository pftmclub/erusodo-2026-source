#pragma once
#include <Thread/Locker.h>
#include <KncUtil.h>
#include <string>
#include <vector>
#include <KncLua.h>
#include <lua_tinker.h>
#include "Lua/KLuaManager.h"
#include "dbg/dbg.hpp"
#include "KAutoPath.h"
#include <ToString.h>

/************************************************************************/
/* 2010-01-15 : 최육사
/* Refresh Singleton MACRO
/* 내용 : 두개의 instance를 가진 싱글톤 패턴
/* 1. Real Instance와 Temp Instance를 가지고 있다.
/* 2. Temp Instance 포인터는 동기화 처리 되어있다.
/* 3. Swap Instance를 호출하여 두개의 Instance를 교환할 수 있다.
/************************************************************************/


//////////////////////////////////////////////////////////////////////////
// 적용하려는 class의 namespace안에 정의한다.
#define DeclareRefreshSingleton( classname ) \
	public: \
		static classname* GetRealInstance(); \
		static classname* GetTempInstance(); \
		static void ReleaseInstance(); \
		static bool SwapInstance( lua_State* pLuaState ); \
		static KncCriticalSection& GetTempCS(); \
	protected: \
		static classname*   ms_selfRealInstance; \
		static classname*	ms_selfTempInstance; \
		static KncCriticalSection ms_selfTempCS

//////////////////////////////////////////////////////////////////////////
// 외부에서 참조하기 위한 인터페이스
#define DefRefreshSingletonInline( classname ) \
	inline classname* Si##classname##()		{ return classname::GetRealInstance(); } \
	inline classname* SiTemp##classname##()	{ return classname::GetTempInstance(); }

//////////////////////////////////////////////////////////////////////////
// refresh singleton 구현부
#define ImplementRefreshSingleton( classname ) \
	classname* classname::ms_selfRealInstance = NULL; \
	classname* classname::ms_selfTempInstance = NULL; \
	KncCriticalSection classname::ms_selfTempCS; \
	classname* classname::GetRealInstance() \
	{ \
		if( ms_selfRealInstance == NULL ) \
			ms_selfRealInstance = new classname; \
		return ms_selfRealInstance; \
	} \
	classname* classname::GetTempInstance() \
	{ \
		KLocker lock( ms_selfTempCS ); \
		if( ms_selfTempInstance == NULL ) \
			ms_selfTempInstance = new classname; \
		return ms_selfTempInstance; \
	} \
	void classname::ReleaseInstance() \
	{ \
		if( ms_selfRealInstance != NULL ) \
		{ \
			delete ms_selfRealInstance; \
			ms_selfRealInstance = NULL; \
		} \
		{ \
			KLocker lock( ms_selfTempCS ); \
			if( ms_selfTempInstance != NULL ) \
			{ \
				delete ms_selfTempInstance; \
				ms_selfTempInstance = NULL; \
			} \
		} \
	} \
	bool classname::SwapInstance( lua_State* pLuaState ) \
	{ \
		KLocker lock( ms_selfTempCS ); \
		if( ms_selfRealInstance == NULL  ||  ms_selfTempInstance == NULL ) \
			return false; \
		if( ms_selfRealInstance != NULL ) \
		{ \
			delete ms_selfRealInstance; \
			ms_selfRealInstance = NULL; \
		} \
		ms_selfRealInstance = ms_selfTempInstance; \
		ms_selfTempInstance = NULL; \
		ms_selfRealInstance->SetLuaState( pLuaState ); \
		ms_selfRealInstance->RegToLua(); \
		return true; \
	} \
	KncCriticalSection& classname::GetTempCS() { return ms_selfTempCS; } \

//////////////////////////////////////////////////////////////////////////
// Dump To Log File

#define DeclDumpToLogFile \
	public: \
		void DumpToLogFile() { std::wstringstream wstrDump; ToString( wstrDump ); dbg::cout << wstrDump.str() << dbg::endl; } \


//////////////////////////////////////////////////////////////////////////
// Lua Script Parser

#define DeclareLuaScriptParser \
	public: \
		static void RegScriptName( const char* pStrFileName ) { ms_vecScriptName.push_back( pStrFileName ); } \
		bool OpenScriptFile( lua_State* pLuaState ); \
		void RegToLua(); \
		void LuaParsingFail(); \
		const std::wstring& GetParsingLuaFileName() const; \
		bool IsLuaPasingSuccess() const; \
		void SetLuaState( lua_State* pLuaState ) { m_pLuaState = pLuaState; } \
	protected: \
		static std::vector< std::string > ms_vecScriptName; \
	protected: \
		lua_State* GetLuaState() { return m_pLuaState; } \
	protected: \
		bool				m_bLuaParsingSuccess; \
		std::wstring		m_wstrParsingLuaFileName; \
		lua_State*			m_pLuaState

//{{ 2026-08-18 MARCH2015gc
#include <cstdio>
#include <cstring>
static bool LuaDoFileChunkedByMarker( lua_State* pLuaState, const char* pFilePath, const char* pMarker, long lItemsPerChunk )
{
	FILE* fp = fopen( pFilePath, "rb" );
	if( fp == NULL )
		return false;
	fseek( fp, 0, SEEK_END );
	long lSize = ftell( fp );
	fseek( fp, 0, SEEK_SET );
	if( lSize <= 0 )
	{
		fclose( fp );
		return ( lSize == 0 );
	}
	std::vector< char > vecBuf( (size_t)lSize );
	const size_t dwRead = fread( &vecBuf[0], 1, (size_t)lSize, fp );
	fclose( fp );
	if( dwRead != (size_t)lSize )
		return false;

	// strip UTF-8 BOM (luaL_loadfile skip BOM, luaL_loadbuffer TIDAK)
	long lStart = 0;
	if( lSize >= 3
		&& (unsigned char)vecBuf[0] == 0xEF
		&& (unsigned char)vecBuf[1] == 0xBB
		&& (unsigned char)vecBuf[2] == 0xBF )
	{
		lStart = 3;
	}

	// kumpulkan offset tiap kemunculan marker
	std::vector< long > vecMark;
	const size_t dwMarkerLen = strlen( pMarker );
	const char* pBegin = &vecBuf[0];
	for( long i = lStart; i + (long)dwMarkerLen <= lSize; ++i )
	{
		if( memcmp( pBegin + i, pMarker, dwMarkerLen ) == 0 )
			vecMark.push_back( i );
	}
	if( vecMark.empty() )
		return ( luaL_dofile( pLuaState, pFilePath ) == 0 ); // fallback: load utuh

	// titik split: awal file, lalu SEBELUM marker ke-K, 2K, 3K, ...
	std::vector< long > vecSplit;
	vecSplit.push_back( lStart );
	for( long k = lItemsPerChunk; k < (long)vecMark.size(); k += lItemsPerChunk )
		vecSplit.push_back( vecMark[k] );
	vecSplit.push_back( lSize );

	for( size_t s = 0; s + 1 < vecSplit.size(); ++s )
	{
		const char* pChunk = pBegin + vecSplit[s];
		const size_t dwChunkLen = (size_t)( vecSplit[s+1] - vecSplit[s] );
		char szChunkName[520];
		sprintf( szChunkName, "%s#chunk%02d", pFilePath, (int)s );
		if( luaL_loadbuffer( pLuaState, pChunk, dwChunkLen, szChunkName ) != 0 )
			return false; // syntax error, message di stack
		if( lua_pcall( pLuaState, 0, 0, 0 ) != 0 )
			return false; // runtime error, message di stack
	}
	return true;
}

// true kalau basename path == pBaseName (case-insensitive). Hindari false-match
// "ShopItem.lua" (ends-with "Item.lua") -> bandingkan BASENAME, bukan suffix.
static bool IsScriptBaseName( const std::string& strFilePath, const char* pBaseName )
{
	std::string::size_type posSep = strFilePath.find_last_of( "/\\" );
	const char* pBase = ( posSep == std::string::npos ) ? strFilePath.c_str() : strFilePath.c_str() + posSep + 1;
	return ( _stricmp( pBase, pBaseName ) == 0 );
}
//}} 2026-08-18 MARCH2015

#define ImplementLuaScriptParser( classname ) \
	std::vector< std::string > classname::ms_vecScriptName; \
	void classname::LuaParsingFail() { m_bLuaParsingSuccess = false; } \
	const std::wstring& classname::GetParsingLuaFileName() const { return m_wstrParsingLuaFileName; } \
	bool classname::IsLuaPasingSuccess() const { return m_bLuaParsingSuccess; } \
	bool classname::OpenScriptFile( lua_State* pLuaState ) \
	{ \
		m_bLuaParsingSuccess = true; \
		SetLuaState( pLuaState ); \
		RegToLua(); \
		std::vector< std::string >::const_iterator vit; \
		for( vit = ms_vecScriptName.begin(); vit != ms_vecScriptName.end(); ++vit ) \
		{ \
			m_wstrParsingLuaFileName = KncUtil::toWideString( *vit ); \
			std::string strFilePath = *vit; \
			KAutoPath autoPath; \
			autoPath.GetPullPath( strFilePath ); \
			DWORD m_dwTime = ::GetTickCount(); \
			const int iRet = IsScriptBaseName( strFilePath, "Item.lua" ) \
				? ( LuaDoFileChunkedByMarker( GetLuaState(), strFilePath.c_str(), "g_pItemManager:AddItemTemplet", 25000L ) ? 0 : 1 ) \
				: LUA_DOFILE( GetLuaState(), strFilePath.c_str() ); \
			if( iRet == 0 ) { \
				std::wstring wstrMSG = GetParsingLuaFileName(); \
				wstrMSG += L" 로딩시간 : "; \
				START_LOG( cout2, wstrMSG ) \
					<< BUILD_LOG( GetTickCount() - m_dwTime ); \
			} \
			else { \
				std::wstring wstrMSG = GetParsingLuaFileName(); \
				wstrMSG += L" 스크립트 파싱 실패!"; \
				std::wstring wstrErrPath = KncUtil::toWideString( strFilePath ); \
				std::wstring wstrErr = KncUtil::toWideString( lua_tostring( GetLuaState(), -1 ) ); \
				START_LOG( cerr, wstrMSG ) \
				    << BUILD_LOG( wstrErrPath ) \
					<< BUILD_LOG( wstrErr ); \
				LuaParsingFail(); \
				return false; \
			} \
		} \
		return true; \
	} \
	void classname::RegToLua()



