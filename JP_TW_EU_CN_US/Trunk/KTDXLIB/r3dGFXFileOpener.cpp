#include "stdafx.h"
#ifndef X2_NO_GFX
#include ".\r3dGFXFileOpener.h"
#include ".\KGCMassFileManager.h"	// CMassFile::MASSFILE_MEMBERFILEINFO_POINTER

//{{ 2026-08-24 MARCH2015gc

// Official OpenFile (slot_1): build a std::string from the url, query the mass-file manager for the member data,
// and on hit construct the self-owning memory file. The official object is allocated from the GFx heap
// (0x31BAAB40 allocs 0x20 via the GFx global heap) ?€? plain new routes there too because RefCountBase overrides
// operator new to the GFx heap.
Scaleform::File* r3dGFXFileOpener::OpenFile( IN const char* purl, IN int flags, IN int mode )
{
	SF_UNUSED2( flags, mode );
	if( NULL == purl || NULL == g_pKTDXApp || NULL == g_pKTDXApp->GetDeviceManager() )
		return NULL;

	KGCMassFileManager::CMassFile::MASSFILE_MEMBERFILEINFO_POINTER Info;
	Info = g_pKTDXApp->GetDeviceManager()->GetMassFileManager()->LoadDataFile( std::string( purl ), true );

	if( Info == NULL || NULL == Info->pRealData || Info->size <= 0 )
		return NULL;

	Scaleform::UByte* pCopy = new Scaleform::UByte[ Info->size ];
	memcpy( pCopy, Info->pRealData, Info->size );
	return new r3dScaleformMemoryFile( purl, pCopy, (int)Info->size );
}

// Official OpenFileEx (slot_3): open via OpenFile, then check the file's error code (official calls vftable+0x20
// = File::GetErrorCode, success when 0); on failure log "Loader failed to open '%s'" through the GFx log and
// release the file.
Scaleform::File* r3dGFXFileOpener::OpenFileEx( IN const char* purl, IN Scaleform::GFx::Log* plog, IN int flags, IN int mode )
{
	Scaleform::File* pfile = OpenFile( purl, flags, mode );
	if( NULL != pfile && 0 == pfile->GetErrorCode() )
		return pfile;

	if( NULL != plog )
		plog->LogError( "Loader failed to open '%s'", purl );	// official message @ 0x32E2E9F0
	if( NULL != pfile )
		pfile->Release();
	return NULL;
}
//}}
#endif // X2_NO_GFX
