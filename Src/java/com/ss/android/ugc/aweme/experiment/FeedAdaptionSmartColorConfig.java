package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FeedAdaptionSmartColorConfig {

    @03EW("c_left")
    public final float cLeft;

    @03EW("c_right")
    public final float cRight;

    @03EW("i_left")
    public final float iLeft;

    @03EW("i_right")
    public final float iRight;

    @03EW("lightness_addition")
    public final float lightnessAddition;

    @03EW("merging_tolerance")
    public final float mergingTolerance;

    @03EW("strategy_threshold")
    public final float strategyThreshold;

    public FeedAdaptionSmartColorConfig() {
        this(10.0f, 0.0f, 0.0f, 0.02f, 0.1f, 0.25f, 0.0f);
    }

    public FeedAdaptionSmartColorConfig(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        this.mergingTolerance = f;
        this.lightnessAddition = f2;
        this.cLeft = f3;
        this.cRight = f4;
        this.iLeft = f5;
        this.iRight = f6;
        this.strategyThreshold = f7;
    }
}
