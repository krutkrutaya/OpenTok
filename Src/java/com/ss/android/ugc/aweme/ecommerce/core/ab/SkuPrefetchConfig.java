package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SkuPrefetchConfig {

    @03EW("duration")
    public final int duration;

    @03EW("enable")
    public final Boolean enable;

    public SkuPrefetchConfig() {
        this(null, 0);
    }

    public SkuPrefetchConfig(Boolean bool, int i) {
        this.enable = bool;
        this.duration = i;
    }
}
