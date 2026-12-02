#pragma once
// ACCOUNTFILE 2026-11-27 (user: "Make a 2nd account with nothing in it"): account-wide progress kept in client\data files
// (El Search Party picks / seen classes / masters, pet collection, Cobo Express favourites) was ONE file for every account.
// Account 1 (the first account) keeps the plain names; any other account reads / writes "<name>_u<UserUID>.txt".
// Call only after login (all callers load lazily in game).
inline const char* RiftAccountFile( const char* szBase )
{
	static char s_asz[4][96];
	static int s_i = 0;
	char* sz = s_asz[ s_i++ & 3 ];
	const __int64 iUID = ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? (__int64) g_pData->GetMyUser()->GetUID() : 0;
	const char* pDot = strrchr( szBase, '.' );
	if ( iUID <= 1 || NULL == pDot )
		StringCchCopyA( sz, 96, szBase );
	else
		StringCchPrintfA( sz, 96, "%.*s_u%I64d%s", (int)( pDot - szBase ), szBase, iUID, pDot );
	return sz;
}
