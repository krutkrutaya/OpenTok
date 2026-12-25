package com.ss.android.ugc.aweme.search.pages.result.entitycard.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class CacheConfig {

    @03EW("cache_expire_time")
    public final long cacheExpireTime;

    @03EW("cache_size")
    public final int cacheSize;

    @03EW("enable_cache")
    public final boolean enableCache;

    public CacheConfig() {
        this(2, 600000L, true);
    }

    public CacheConfig(int i, long j, boolean z) {
        this.cacheSize = i;
        this.cacheExpireTime = j;
        this.enableCache = z;
    }
}
