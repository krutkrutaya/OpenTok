package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallTrackEventConfig {

    @03EW("ignore_cache")
    public final int ignoreCache;

    @03EW("once")
    public final int isReportOnce;

    @03EW("page_visible")
    public final Integer pageVisible;

    public ECMixMallTrackEventConfig() {
        this(0, 0, null);
    }

    public ECMixMallTrackEventConfig(int i, int i2, Integer num) {
        this.isReportOnce = i;
        this.ignoreCache = i2;
        this.pageVisible = num;
    }
}
