package com.ss.android.ugc.aweme.rich.reward.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RewardPreloadStrategy {

    @03EW("concurrent_request_count")
    public final Integer concurrentRequestCount;

    @03EW("preload_delay_time_after_show")
    public final Integer preloadDelayTimeAfterShow;

    @03EW("request_interval")
    public final Integer requestInterval;

    @03EW("strategy")
    public Integer strategy;

    public RewardPreloadStrategy(Integer num, Integer num2, Integer num3, Integer num4) {
        this.strategy = num;
        this.requestInterval = num2;
        this.concurrentRequestCount = num3;
        this.preloadDelayTimeAfterShow = num4;
    }
}
