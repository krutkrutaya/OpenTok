package com.ss.android.ugc.aweme.music.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MDPNoiseGradientStyle {

    @03EW("animation")
    public final MDPNoiseGradientAnimation animation;

    @03EW("color")
    public final MDPNoiseGradientColor color;

    @03EW("shape")
    public final MDPNoiseGradientShape shape;

    public MDPNoiseGradientStyle() {
        this(new MDPNoiseGradientShape(1.5f, 1.0f, 1.0f, 0.8f, new MDPNoiseGradientPosition(10.0f, -40.0f)), new MDPNoiseGradientColor("#051121", "#ffffff", "#ffffff", "#d2d5d8", "#a9aab7", 0.7f), new MDPNoiseGradientAnimation(0.9f, -0.34f));
    }

    public MDPNoiseGradientStyle(MDPNoiseGradientShape mDPNoiseGradientShape, MDPNoiseGradientColor mDPNoiseGradientColor, MDPNoiseGradientAnimation mDPNoiseGradientAnimation) {
        this.shape = mDPNoiseGradientShape;
        this.color = mDPNoiseGradientColor;
        this.animation = mDPNoiseGradientAnimation;
    }
}
