package com.ss.android.ugc.aweme.mix.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PlaylistBottomBannerStrategyConfig {

    @03EW("display_fan_count")
    public final int displayFollowerCountThreshold;

    @03EW("max_count")
    public final int maxShowCount;

    public PlaylistBottomBannerStrategyConfig() {
        this(2, 10000);
    }

    public PlaylistBottomBannerStrategyConfig(int i, int i2) {
        this.maxShowCount = i;
        this.displayFollowerCountThreshold = i2;
    }
}
