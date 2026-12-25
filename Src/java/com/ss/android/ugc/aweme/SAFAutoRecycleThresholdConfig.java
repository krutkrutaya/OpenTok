package com.ss.android.ugc.aweme;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SAFAutoRecycleThresholdConfig {

    @03EW("ge31")
    public final float ge31;

    @03EW("lt31")
    public final Float lt31;

    public SAFAutoRecycleThresholdConfig() {
        this(0.0f, Float.valueOf(0.0f));
    }

    public SAFAutoRecycleThresholdConfig(float f, Float f2) {
        this.ge31 = f;
        this.lt31 = f2;
    }
}
