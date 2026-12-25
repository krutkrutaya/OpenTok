package com.ss.android.ugc.aweme.video.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FeedVideoHdrCoverConfig {

    @03EW("background_color")
    public final Integer backgroundColor;

    @03EW("dim_factor")
    public final float dimFactor;

    @03EW("enable")
    public final boolean enable;

    public FeedVideoHdrCoverConfig() {
        this(0, false, 0.0f);
    }

    public FeedVideoHdrCoverConfig(Integer num, boolean z, float f) {
        this.backgroundColor = num;
        this.enable = z;
        this.dimFactor = f;
    }
}
