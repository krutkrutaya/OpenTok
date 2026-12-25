package com.ss.android.ugc.aweme.explore.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ExploreFirstFrameOptConfig {

    @03EW("avatar_load_delay_time_mills")
    public final long avatarLoadDelayTimeMills;

    @03EW("enable")
    public final boolean enable;

    @03EW("max_cache_item_size")
    public final int maxCacheItemSize;

    @03EW("max_preload_item_size")
    public final int maxPreloadItemSize;

    @03EW("tab_change_delay_time_mills")
    public final long tabChangeDelayTimeMills;

    public ExploreFirstFrameOptConfig() {
        this(false, 0, 0, 0L, 0L);
    }

    public ExploreFirstFrameOptConfig(boolean z, int i, int i2, long j, long j2) {
        this.enable = z;
        this.maxCacheItemSize = i;
        this.maxPreloadItemSize = i2;
        this.avatarLoadDelayTimeMills = j;
        this.tabChangeDelayTimeMills = j2;
    }
}
