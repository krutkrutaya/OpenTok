package com.ss.android.ugc.feed.platform.ab;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedPagingDurationConfig {

    @C03EW("enable")
    public final boolean enable;

    @C03EW("fast_duration")
    public final int fastDuration;

    @C03EW("fast_play_time_predict")
    public final float fastPlayTimePredict;

    @C03EW("model_type")
    public final int modelType;

    @C03EW("slow_duration")
    public final int slowDuration;

    @C03EW("slow_play_time_predict")
    public final float slowPlayTimePredict;

    public FeedPagingDurationConfig() {
        this(false, 0, -1, -1, -1.0f, -1.0f);
    }

    public FeedPagingDurationConfig(boolean z, int i, int i2, int i3, float f, float f2) {
        this.enable = z;
        this.modelType = i;
        this.fastDuration = i2;
        this.slowDuration = i3;
        this.fastPlayTimePredict = f;
        this.slowPlayTimePredict = f2;
    }
}
