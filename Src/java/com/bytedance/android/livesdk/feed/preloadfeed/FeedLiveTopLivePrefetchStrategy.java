package com.bytedance.android.livesdk.feed.preloadfeed;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class FeedLiveTopLivePrefetchStrategy {

    @03EW("expire_interval")
    public final long expireInterval;

    @03EW("expire_interval_skylight")
    public final long expireIntervalSkylight;

    @03EW("refresh_interval")
    public final long refreshInterval;

    @03EW("total_duration")
    public final long totalDuration;

    public FeedLiveTopLivePrefetchStrategy() {
        this(0L, 0L, 0L, -1L);
    }

    public FeedLiveTopLivePrefetchStrategy(long j, long j2, long j3, long j4) {
        this.totalDuration = j;
        this.refreshInterval = j2;
        this.expireInterval = j3;
        this.expireIntervalSkylight = j4;
    }
}
