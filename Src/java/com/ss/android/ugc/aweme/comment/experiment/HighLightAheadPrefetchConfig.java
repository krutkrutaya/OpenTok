package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class HighLightAheadPrefetchConfig {

    @03EW("enable_ahead_prefetch")
    public final int enableSmartPrefetch;

    @03EW("prefetch_count")
    public final int prefetchCount;

    @03EW("prefetch_delay_time")
    public final long prefetchDelayTime;

    public HighLightAheadPrefetchConfig() {
        this(0, 0L, 0);
    }

    public HighLightAheadPrefetchConfig(int i, long j, int i2) {
        this.enableSmartPrefetch = i;
        this.prefetchDelayTime = j;
        this.prefetchCount = i2;
    }
}
