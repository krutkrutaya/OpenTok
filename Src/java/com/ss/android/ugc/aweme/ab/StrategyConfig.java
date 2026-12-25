package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class StrategyConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("max_pull_time")
    public final int maxPullTime;

    @03EW("min_pull_time")
    public final int minPullTime;

    @03EW("threshold")
    public final double threshold;

    public StrategyConfig() {
        this(false, 0.0d, 20000, 5000);
    }

    public StrategyConfig(boolean z, double d, int i, int i2) {
        this.enable = z;
        this.threshold = d;
        this.maxPullTime = i;
        this.minPullTime = i2;
    }
}
