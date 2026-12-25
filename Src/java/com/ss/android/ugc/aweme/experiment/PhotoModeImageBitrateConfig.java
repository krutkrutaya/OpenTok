package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PhotoModeImageBitrateConfig {

    @03EW("disable_on_low_perf")
    public final boolean disableOnLowPerf;

    @03EW("disable_refactor_for_explore")
    public final boolean disableRefactorForExplore;

    @03EW("enable_none_init_single")
    public final boolean enableNoneInitSingle;

    @03EW("enable_refactor")
    public final boolean enableRefactor;

    @03EW("fallback_index")
    public final int fallbackIndex;

    @03EW("result_cache_size")
    public final int resultCacheSize;

    @03EW("t_playback_ms")
    public final int tPlaybackMs;

    @03EW("t_preload_index_ms")
    public final int tPreloadIndexMs;

    @03EW("t_preload_ms")
    public final int tPreloadMs;

    @03EW("use_result_cache")
    public final boolean useResultCache;

    @03EW("using_ttnet_speed")
    public final boolean usingTTNetSpeed;

    public PhotoModeImageBitrateConfig() {
        this(false, false, false, false, 150, 300, 50, -1, false, 256, false);
    }

    public PhotoModeImageBitrateConfig(boolean z, boolean z2, boolean z3, boolean z4, int i, int i2, int i3, int i4, boolean z5, int i5, boolean z6) {
        this.enableRefactor = z;
        this.disableRefactorForExplore = z2;
        this.disableOnLowPerf = z3;
        this.usingTTNetSpeed = z4;
        this.tPlaybackMs = i;
        this.tPreloadMs = i2;
        this.tPreloadIndexMs = i3;
        this.fallbackIndex = i4;
        this.useResultCache = z5;
        this.resultCacheSize = i5;
        this.enableNoneInitSingle = z6;
    }
}
