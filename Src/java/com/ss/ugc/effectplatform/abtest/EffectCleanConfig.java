package com.ss.ugc.effectplatform.abtest;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EffectCleanConfig {

    @03EW("cache_after_clean_bit")
    public final long cacheAfterCleanMb;

    @03EW("cache_threshold_bit")
    public final long cacheThresholdMb;

    @03EW("is_open")
    public final boolean isOpen;

    public EffectCleanConfig() {
        this(false, 2500L, 2000L);
    }

    public EffectCleanConfig(boolean z, long j, long j2) {
        this.isOpen = z;
        this.cacheThresholdMb = j;
        this.cacheAfterCleanMb = j2;
    }
}
