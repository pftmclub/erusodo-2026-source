#pragma once
// COSTUMEDRAW 2026-11-24: what a costume model changes in the render parameters (newer client RenderDivisionItemTemplet.lua)
struct KTDXDrawRule
{
	enum { RT = 0x1, WIDE = 0x2, COLOR = 0x4, CULL = 0x8, SRC = 0x10, DST = 0x20, AB = 0x40, ZW = 0x80, ZE = 0x100, AT = 0x200, TEX = 0x400 };
	unsigned	uMask;
	int			iRenderType;
	float		fWide;
	float		afColor[4];
	D3DCULL		eCull;
	D3DBLEND	eSrc, eDst;
	bool		bAlphaBlend, bZWrite, bZEnable, bAlphaTest;
	float		afTex[6];

	void Apply( CKTDGXRenderer::RenderParam& k, float fTime ) const
	{
		if ( uMask & RT ) k.renderType = (CKTDGXRenderer::RENDER_TYPE) iRenderType;
		if ( uMask & WIDE ) k.fOutLineWide = fWide;
		if ( uMask & COLOR ) k.outLineColor = D3DXCOLOR( afColor[0], afColor[1], afColor[2], afColor[3] );
		if ( uMask & CULL ) k.cullMode = eCull;
		if ( uMask & SRC ) k.srcBlend = eSrc;
		if ( uMask & DST ) k.destBlend = eDst;
		if ( uMask & AB ) k.bAlphaBlend = bAlphaBlend || k.bAlphaBlend;	// (a unit that fades out stays transparent)
		if ( uMask & ZW ) k.bZWriteEnable = bZWrite;
		if ( uMask & ZE ) k.bZEnable = bZEnable;
#ifdef ADD_ALPHATESTENABLE
		if ( uMask & AT ) k.bAlphaTestEnable = bAlphaTest;
#endif
		if ( uMask & TEX )
		{
			k.texOffsetStage0 = D3DXVECTOR2( fmodf( afTex[0] * fTime, 1.f ), fmodf( afTex[1] * fTime, 1.f ) );
			k.texOffsetStage1 = D3DXVECTOR2( fmodf( afTex[2] * fTime, 1.f ), fmodf( afTex[3] * fTime, 1.f ) );
			k.texOffsetStage2 = D3DXVECTOR2( fmodf( afTex[4] * fTime, 1.f ), fmodf( afTex[5] * fTime, 1.f ) );
		}
	}
};
