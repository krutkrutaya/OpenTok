package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LandPageGeckoOptModel {

    @03EW("enable_gecko_lru_opt_v2")
    public final boolean enableGeckoLRUOptimization;

    @03EW("gecko_lru_cache_count")
    public final int geckoLRUCacheCount;

    public LandPageGeckoOptModel() {
        this(true, 3);
    }

    public LandPageGeckoOptModel(boolean z, int i) {
        this.enableGeckoLRUOptimization = z;
        this.geckoLRUCacheCount = i;
    }
}
