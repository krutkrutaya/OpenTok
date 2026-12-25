package com.ss.android.ugc.aweme.music.ab;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MDPNoiseGradientShape {

    @C03EW("complex")
    public final float complex;

    @C03EW("morph")
    public final float morph;

    @C03EW("position")
    public final MDPNoiseGradientPosition position;

    @C03EW("scaleX")
    public final float scaleX;

    @C03EW("scaleY")
    public final float scaleY;

    public MDPNoiseGradientShape() {
        this(1.5f, 1.0f, 1.0f, 0.8f, new MDPNoiseGradientPosition(10.0f, -40.0f));
    }

    public MDPNoiseGradientShape(float f, float f2, float f3, float f4, MDPNoiseGradientPosition mDPNoiseGradientPosition) {
        this.complex = f;
        this.morph = f2;
        this.scaleX = f3;
        this.scaleY = f4;
        this.position = mDPNoiseGradientPosition;
    }
}
