package com.ss.android.ugc.aweme.poi.commonalbum.utils;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CompressionTier {

    @03EW("compress_strategy")
    public final CompressStrategy compressStrategy;

    @03EW("down")
    public final Long down;

    @03EW("upper")
    public final Long upper;

    public CompressionTier() {
        this(null, null, null);
    }

    public CompressionTier(Long l, Long l2, CompressStrategy compressStrategy) {
        this.down = l;
        this.upper = l2;
        this.compressStrategy = compressStrategy;
    }
}
