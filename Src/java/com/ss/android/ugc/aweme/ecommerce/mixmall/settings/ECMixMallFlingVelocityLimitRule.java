package com.ss.android.ugc.aweme.ecommerce.mixmall.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECMixMallFlingVelocityLimitRule {

    @03EW("max_device_score")
    public final double maxDeviceScore;

    @03EW("max_fling_velocity")
    public final int maxFlingVelocity;

    @03EW("min_device_score")
    public final double minDeviceScore;

    public ECMixMallFlingVelocityLimitRule() {
        this(0.0d, 0.0d, 0);
    }

    public ECMixMallFlingVelocityLimitRule(double d, double d2, int i) {
        this.minDeviceScore = d;
        this.maxDeviceScore = d2;
        this.maxFlingVelocity = i;
    }
}
