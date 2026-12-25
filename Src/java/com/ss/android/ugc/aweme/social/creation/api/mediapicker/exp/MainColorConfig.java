package com.ss.android.ugc.aweme.social.creation.api.mediapicker.exp;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MainColorConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("c_left")
    public final float cLeft;

    @03EW("c_right")
    public final float cRight;

    @03EW("crop_h")
    public final float cropH;

    @03EW("crop_w")
    public final float cropW;

    @03EW("crop_x")
    public final float cropX;

    @03EW("crop_y")
    public final float cropY;

    @03EW("i_left")
    public final float iLeft;

    @03EW("i_right")
    public final float iRight;

    @03EW("lightness_addition")
    public final float lightnessAddition;

    @03EW("merging_tolerance")
    public final int mergingTolerance;

    @03EW("strategy_threshold")
    public final float strategyThreshold;

    public MainColorConfig() {
        this(0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
    }

    public MainColorConfig(float f, float f2, float f3, float f4, int i, float f5, float f6, float f7, float f8, float f9, float f10) {
        this.cropX = f;
        this.cropY = f2;
        this.cropW = f3;
        this.cropH = f4;
        this.mergingTolerance = i;
        this.lightnessAddition = f5;
        this.cLeft = f6;
        this.cRight = f7;
        this.iLeft = f8;
        this.iRight = f9;
        this.strategyThreshold = f10;
    }
}
