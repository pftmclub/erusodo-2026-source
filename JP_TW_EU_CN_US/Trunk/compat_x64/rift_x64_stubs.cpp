// RIFT_X64 2026-11-23 (ENGINE UPGRADE step 3): stand-ins for the 32-bit-only KOG / vendor libraries the client links.
// Only built into X2_x64.vcxproj (make_x64.py adds it). Recipe: friend's x64 port (Client v3\x2\x64\projects-x64\LocalPlatform.cpp).
//  - MachineIdLib (CSystemInfo): hardware-ID DLL -> a random per-user installation ID kept in HKCU (no hardware serials read)
//  - KncCrashRpt (Install/AddFile/SetEMailSubjectPrefix): crash reporter -> local minidump next to the exe (x2_crash_x64.dmp)
//  - KncFirewall (GuarantedFireWallException): Windows-firewall exception helper -> no-op (local servers)
//  - MailMIME / MailSMTP: crash/hack report mail -> never sends (returns failure / empty)
// Callers were compiled against dllimport declarations; the linker binds them to these local definitions (LNK4217 is expected).
#include <windows.h>
#include <dbghelp.h>
#include <objbase.h>
#include <stdio.h>
#include "../X2Lib/MachineIdLib.h"
#pragma comment(lib, "dbghelp.lib")
#pragma comment(lib, "ole32.lib")
#pragma comment(lib, "advapi32.lib")

// ---- MachineIdLib ----
CSystemInfo::CSystemInfo() { ZeroMemory( SupportId, sizeof( SupportId ) ); ZeroMemory( MachineId, sizeof( MachineId ) ); }
CSystemInfo::~CSystemInfo() {}
void CSystemInfo::Init()
{
	GUID id = {};
	bool bLoaded = false;
	HKEY hKey = NULL;
	if ( ERROR_SUCCESS == RegCreateKeyExW( HKEY_CURRENT_USER, L"Software\\ElswordRift\\X2", 0, NULL, 0, KEY_QUERY_VALUE | KEY_SET_VALUE, NULL, &hKey, NULL ) )
	{
		DWORD dwType = 0, dwSize = sizeof( id );
		bLoaded = ERROR_SUCCESS == RegQueryValueExW( hKey, L"InstallationId", NULL, &dwType, (BYTE*) &id, &dwSize ) && REG_BINARY == dwType && sizeof( id ) == dwSize;
		if ( !bLoaded && SUCCEEDED( CoCreateGuid( &id ) ) )
		{
			RegSetValueExW( hKey, L"InstallationId", 0, REG_BINARY, (const BYTE*) &id, sizeof( id ) );
			bLoaded = true;
		}
		RegCloseKey( hKey );
	}
	if ( !bLoaded ) CoCreateGuid( &id );
	memcpy( MachineId, &id, sizeof( MachineId ) );
	// X64RUN 2026-11-23: the game server checks the ID's built-in hash (KUserSecurityManager::MakeHashFromMachineID):
	// bytes 14-15 = sum of the first six 16-bit words * (i+3). Without it: "machine ID invalid" -> kicked at login.
	WORD wHash = 0;
	for ( int i = 0; i < 6; ++i ) wHash += ( (const WORD*) MachineId )[i] * (WORD)( i + 3 );
	*(WORD*) &MachineId[14] = wHash;
	memcpy( SupportId, MachineId, sizeof( SupportId ) );
}
const unsigned char* CSystemInfo::GetMachineId() { return MachineId; }
const unsigned char* CSystemInfo::GetSupportId() { return SupportId; }
DWORD CSystemInfo::GetGameRoomClient() { return 0; }

// ---- KncCrashRpt ----
typedef BOOL ( CALLBACK *LPGETLOGFILE_RIFT )( LPVOID lpvState );
static LONG WINAPI RiftX64CrashFilter( EXCEPTION_POINTERS* pEx )
{
	HANDLE h = CreateFileW( L"x2_crash_x64.dmp", GENERIC_WRITE, 0, NULL, CREATE_ALWAYS, FILE_ATTRIBUTE_NORMAL, NULL );
	if ( INVALID_HANDLE_VALUE != h )
	{
		MINIDUMP_EXCEPTION_INFORMATION mei = { GetCurrentThreadId(), pEx, FALSE };
		MiniDumpWriteDump( GetCurrentProcess(), GetCurrentProcessId(), h, MiniDumpWithIndirectlyReferencedMemory, pEx ? &mei : NULL, NULL, NULL );
		CloseHandle( h );
	}
	return EXCEPTION_CONTINUE_SEARCH;
}
extern "C" LPVOID Install( LPGETLOGFILE_RIFT, LPCWSTR, LPCWSTR ) { SetUnhandledExceptionFilter( RiftX64CrashFilter ); return (LPVOID) 1; }
extern "C" void Uninstall( LPVOID ) {}
extern "C" void AddFile( LPVOID, LPCWSTR, LPCWSTR ) {}
extern "C" void SetEMailSubjectPrefix( LPVOID, LPCWSTR ) {}
extern "C" void GenerateErrorReport( LPVOID, PEXCEPTION_POINTERS pEx ) { RiftX64CrashFilter( pEx ); }

// ---- KncFirewall (declared inside extern "C" { namespace KncFirewall { ... } } -> unmangled names) ----
extern "C" int GuarantedFireWallException( WCHAR*, WCHAR* ) { return 0; }	// KNC_OK
extern "C" bool OnInstallApplication( WCHAR*, WCHAR* ) { return true; }
extern "C" bool OnUninstallApplication( WCHAR* ) { return true; }

// ---- MailMIME / MailSMTP (never send) ----
static char s_szRiftEmpty[1] = { 0 };
extern "C" char* MIME_MakeHead1( char*, char* ) { return s_szRiftEmpty; }
extern "C" char* MIME_MakeHead2( char*, char*, char*, int ) { return s_szRiftEmpty; }
extern "C" char* MIME_MakeBody( char*, int ) { return s_szRiftEmpty; }
extern "C" char* MIME_MakeAttach( char**, int ) { return s_szRiftEmpty; }
extern "C" const char* MIME_GetEnd() { return s_szRiftEmpty; }
extern "C" void MIME_Free( char*& mem ) { mem = NULL; }
struct _Mail;
typedef void ( *ENDPROC_RIFT )( BOOL bSuccess );
typedef void ( *ALERTPROC_RIFT )( int iStep, int iProgressStep );
extern "C" long SMTP_SendMail( HWND, unsigned long, _Mail*, ENDPROC_RIFT fnEnd, ALERTPROC_RIFT ) { if ( fnEnd ) fnEnd( FALSE ); return 0; }
extern "C" unsigned long SMTP_TransAddr( char* ) { return 0xffffffff; }
extern "C" void SMTP_Cancel() {}
extern "C" char* SMTP_GetLastMsg() { return s_szRiftEmpty; }

// ---- steam_api (no 64-bit steam_api.lib in our Steamworks SDK copy): Steam "not running" -> the client skips its Steam path ----
extern "C" bool SteamAPI_Init() { return false; }
extern "C" bool SteamAPI_RestartAppIfNecessary( unsigned int ) { return false; }
extern "C" void SteamAPI_RunCallbacks() {}
extern "C" void SteamAPI_Shutdown() {}
extern "C" void SteamAPI_SetMiniDumpComment( const char* ) {}
extern "C" void SteamAPI_WriteMiniDump( unsigned int, void*, unsigned int ) {}
extern "C" void* SteamClient() { return NULL; }
extern "C" void* SteamFriends() { return NULL; }
extern "C" void* SteamUser() { return NULL; }
extern "C" void* SteamUtils() { return NULL; }
