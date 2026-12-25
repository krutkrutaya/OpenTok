package com.ss.android.ugc.aweme.search.performance.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class HistoryAheadPrefetchConfig {

    @03EW("enable_smart_prefetch")
    public final int enableSmartPrefetch;

    @03EW("prefetch_count")
    public final int prefetchCount;

    @03EW("prefetch_delay_time")
    public final long prefetchDelayTime;

    public HistoryAheadPrefetchConfig() {
        this(0, 0L, 0);
    }

    public HistoryAheadPrefetchConfig(int i, long j, int i2) {
        this.enableSmartPrefetch = i;
        this.prefetchDelayTime = j;
        this.prefetchCount = i2;
    }
}
