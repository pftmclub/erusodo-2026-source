#pragma once

#   undef _ENUM
#   define _ENUM( id ) id,
enum STR_ID_DEF1
{
#   include "StringID_def1.h"
};

enum STR_ID_DEF2
{
#   include "StringID_def2.h"
};

enum STR_ID_DEF3
{
#   include "StringID_def3.h"
};

enum STR_ID_DEF4
{
#   include "StringID_def4.h"
};

enum STR_ID_DEF5
{
#   include "StringID_def5.h"
};

enum STR_ID_DEF6
{
#   include "StringID_def6.h"
};

enum STR_ID_DEF7
{
#   include "StringID_def7.h"
};

enum STR_ID_DEF8
{
#   include "StringID_def8.h"
};

enum STR_ID_DEF9
{
#   include "StringID_def9.h"
};

enum STR_ID_DEF10
{
#   include "StringID_def10.h"
};

enum STR_ID_DEF11
{
#   include "StringID_def11.h"
};

enum STR_ID_DEF12
{
#   include "StringID_def12.h"
};

enum STR_ID_DEF13
{
#   include "StringID_def13.h"
};

//{{ 2026-08-12 MARCH2015gc
enum STR_ID_DEF14
{
	STR_ID_31839 = 31839,
};
//}} 2026-08-12
//{{ 2026-08-26 MARCH2015gc
enum STR_ID_DEF15
{
	STR_ID_31537 = 31537,
	STR_ID_31538 = 31538,
	STR_ID_31846 = 31846,
	STR_ID_31847 = 31847,
	STR_ID_31954 = 31954,
	STR_ID_31955 = 31955,
	STR_ID_32568 = 32568,
	STR_ID_32586 = 32586,
	//{{ 2026-08-28 MARCH2015gc
	STR_ID_31608 = 31608,
	STR_ID_31952 = 31952,
	STR_ID_31953 = 31953,
	//}}
	STR_ID_32987 = 32987,	//{{ 2026-09-04 MARCH2015gc
	//{{ 2026-09-06 MARCH2015gc
	STR_ID_30962 = 30962,
	STR_ID_30963 = 30963,
	STR_ID_31131 = 31131,
	//}}
	//{{ 2026-09-07 MARCH2015gc
	STR_ID_32159 = 32159,
	STR_ID_30769 = 30769,
	//{{ 2026-09-06 MARCH2015gc
	STR_ID_30929 = 30929,
	STR_ID_30930 = 30930,
	STR_ID_30941 = 30941,
	STR_ID_30942 = 30942,
	STR_ID_30951 = 30951,
	STR_ID_30952 = 30952,
	STR_ID_30985 = 30985,
	STR_ID_30986 = 30986,
	STR_ID_31116 = 31116,
	STR_ID_31117 = 31117,
	STR_ID_31279 = 31279,
	STR_ID_31280 = 31280,
	STR_ID_31461 = 31461,
	STR_ID_31462 = 31462,
	STR_ID_31463 = 31463,
	STR_ID_31464 = 31464,
	STR_ID_31600 = 31600,
	STR_ID_31601 = 31601,
	STR_ID_31602 = 31602,
	STR_ID_31603 = 31603,
	STR_ID_31604 = 31604,
	//}}
};

class CKTDXStringTable
{
    DeclareSingleton( CKTDXStringTable );
public:
    CKTDXStringTable();
    virtual ~CKTDXStringTable();

    bool InitializeStringTable( std::wstring& wstrGeneralStringFileName, std::wstring& wstrScriptStringFileName );
    bool LoadGeneralStringTableFromKom();	//{{ 2026-08-21 MARCH2015gc
    const std::wstring& GetGeneralString( int iID );
	const std::wstring& GetScriptString( int iID );
    std::wstring GetReplacedString( int iID, char* szParam, ... );
    int GetSize();

#ifdef NETERROR_KOREAN_HELP
	bool GetEnableDebugInfo() { return m_bEnableDebugInfo; }
	void SetEnableDebugInfo(bool bEnable) { m_bEnableDebugInfo = bEnable; }
#endif NETERROR_KOREAN_HELP

protected:
    bool LoadStringTable( std::wstring& wstrFileName, std::vector< std::wstring >& vecStringTable );
    bool LoadStringTableFromMemory( const wchar_t* pData, size_t iWideLen, std::vector< std::wstring >& vecStringTable );	//{{ 2026-08-21 MARCH2015gc

public:

protected:
    std::vector< std::wstring >     m_vecGeneralStringTable;
	std::vector< std::wstring >     m_vecScriptStringTable;
    std::wstring                    m_wstrEmpty;
#ifdef NETERROR_KOREAN_HELP
	bool							m_bEnableDebugInfo;
#endif NETERROR_KOREAN_HELP
};

#define REPLACE_PART_OF_STRING( src_str, old_part, new_part ) \
do \
{ \
    std::wstring wstrOld = old_part; \
    std::wstring wstrNew = new_part; \
    while( true ) \
    { \
        size_t iPos = src_str.find( wstrOld ); \
        if( iPos == std::wstring::npos ) \
        { \
            break; \
        } \
        src_str.replace( iPos, wstrOld.size(), wstrNew ); \
    } \
} while( false )

#ifdef NETERROR_KOREAN_HELP
#define	GET_STRING( str_id )	( (SiCKTDXStringTable()->GetEnableDebugInfo()) ?	\
								boost::str( boost::wformat( L"[S%1%]%2%" ) % str_id % SiCKTDXStringTable()->GetGeneralString( str_id ) ).c_str()	:	\
								SiCKTDXStringTable()->GetGeneralString( str_id ).c_str() )
#else NETERROR_KOREAN_HELP
#define GET_STRING( str_id ) SiCKTDXStringTable()->GetGeneralString( str_id ).c_str()
#endif NETERROR_KOREAN_HELP

#define GET_REPLACED_STRING( varg ) SiCKTDXStringTable()->GetReplacedString##varg##.c_str()

#define GET_SCRIPT_STRING( str_id ) SiCKTDXStringTable()->GetScriptString( str_id ).c_str()

DefSingletonInline( CKTDXStringTable );