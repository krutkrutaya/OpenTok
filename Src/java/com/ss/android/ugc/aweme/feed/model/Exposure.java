package com.ss.android.ugc.aweme.feed.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class Exposure {

    @03EW("max_exposure_daily")
    public final long maxExposureDaily;

    @03EW("max_continuous_display")
    public final long maxUnClickExposure;

    public Exposure() {
        this(0L, 0L);
    }

    public Exposure(long j, long j2) {
        this.maxExposureDaily = j;
        this.maxUnClickExposure = j2;
    }
}
