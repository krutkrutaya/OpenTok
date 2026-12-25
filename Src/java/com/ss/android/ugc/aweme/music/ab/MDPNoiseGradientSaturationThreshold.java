package com.ss.android.ugc.aweme.music.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MDPNoiseGradientSaturationThreshold {

    @03EW("hight")
    public final float high;

    @03EW("low")
    public final float low;

    public MDPNoiseGradientSaturationThreshold() {
        this(0.03f, 0.4f);
    }

    public MDPNoiseGradientSaturationThreshold(float f, float f2) {
        this.low = f;
        this.high = f2;
    }
}
