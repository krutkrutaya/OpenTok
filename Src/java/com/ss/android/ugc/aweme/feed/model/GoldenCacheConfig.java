package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GoldenCacheConfig implements Serializable {

    @03EW("golden_cache_duration")
    public long duration;

    public GoldenCacheConfig() {
        this(0L);
    }

    public GoldenCacheConfig(long j) {
        this.duration = j;
    }
}
