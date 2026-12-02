#pragma once
#ifndef X2_NO_GFX

//{{ 2026-08-24 MARCH2015gc

#pragma push_macro("V")
#undef V

#include "GFx_Kernel.h"
#include "GFx.h"
#include "Kernel/SF_File.h"	// Scaleform::MemoryFile

#pragma pop_macro("V")

// Official: GFx serves the file from an OWNED in-memory copy of the kom member data (the mass-file archive owns
// its mapped view; the copy must outlive every movie referencing it). Scaleform::MemoryFile only references its
// buffer, so this subclass frees the heap copy on destruction (official dtor 0x31BA9D40 deletes it).
class r3dScaleformMemoryFile : public Scaleform::MemoryFile
{
public:
	r3dScaleformMemoryFile( IN const char* pfileName, IN const Scaleform::UByte* pBuffer, IN int iBuffSize )
		: Scaleform::MemoryFile( pfileName, pBuffer, iBuffSize ), m_pOwnedBuffer( pBuffer ) {}
	virtual ~r3dScaleformMemoryFile() { if( NULL != m_pOwnedBuffer ) delete[] m_pOwnedBuffer; }

private:
	const Scaleform::UByte*	m_pOwnedBuffer;	// owned heap copy (same pointer handed to the base for reads)
};

// Official: GFx::FileOpenerBase subclass resolving filenames through the game's mass-file manager
// (GetMassFileManager()->LoadDataFile) so GFx content loads from the .kom archives (data152.kom etc.).
class r3dGFXFileOpener : public Scaleform::GFx::FileOpenerBase
{
public:
	virtual Scaleform::File*	OpenFile( IN const char* purl, IN int flags, IN int mode );
	virtual Scaleform::File*	OpenFileEx( IN const char* purl, IN Scaleform::GFx::Log* plog, IN int flags, IN int mode );
	virtual Scaleform::SInt64	GetFileModifyTime( IN const char* purl ) { SF_UNUSED( purl ); return 0; }	// no change detection
};
//}}
#endif // X2_NO_GFX
