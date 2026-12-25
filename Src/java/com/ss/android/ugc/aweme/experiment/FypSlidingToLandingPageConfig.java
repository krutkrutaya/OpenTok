package com.ss.android.ugc.aweme.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FypSlidingToLandingPageConfig {

    @C03EW("is_enable")
    public final boolean isEnable;

    @C03EW("slide_gesture_range")
    public final float slideGestureRange;

    public FypSlidingToLandingPageConfig() {
        this(false, 0.0f);
    }

    public FypSlidingToLandingPageConfig(boolean z, float f) {
        this.isEnable = z;
        this.slideGestureRange = f;
    }
}
