package com.ss.android.ugc.aweme.music.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MDPNoiseGradientColorItem {

    @03EW("colorConfig")
    public final MDPNoiseGradientStyle colorConfig;

    @03EW("max")
    public final float high;

    @03EW("min")
    public final float low;

    public MDPNoiseGradientColorItem() {
        this(0.0f, 0.0f, new MDPNoiseGradientStyle(new MDPNoiseGradientShape(1.5f, 1.0f, 1.0f, 0.8f, new MDPNoiseGradientPosition(10.0f, -40.0f)), new MDPNoiseGradientColor("#051121", "#ffffff", "#ffffff", "#d2d5d8", "#a9aab7", 0.7f), new MDPNoiseGradientAnimation(0.9f, -0.34f)));
    }

    public MDPNoiseGradientColorItem(float f, float f2, MDPNoiseGradientStyle mDPNoiseGradientStyle) {
        this.low = f;
        this.high = f2;
        this.colorConfig = mDPNoiseGradientStyle;
    }
}
