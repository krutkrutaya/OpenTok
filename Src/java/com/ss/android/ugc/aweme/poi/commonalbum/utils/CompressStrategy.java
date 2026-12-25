package com.ss.android.ugc.aweme.poi.commonalbum.utils;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CompressStrategy {

    @03EW("compressOption")
    public final Integer compressOption;

    @03EW("ratio")
    public final Float ratio;

    public CompressStrategy() {
        this(null, null);
    }

    public CompressStrategy(Float f, Integer num) {
        this.ratio = f;
        this.compressOption = num;
    }
}
