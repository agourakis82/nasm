	bits 64
	vcvtph2pd xmm0, [rcx]{1to2}
	vcvtph2pd ymm0, [rcx]{1to4}
	vcvtph2pd zmm0, [rcx]{1to8}
