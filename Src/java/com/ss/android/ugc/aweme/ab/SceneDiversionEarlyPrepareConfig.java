package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SceneDiversionEarlyPrepareConfig {

    @03EW("async_diversion_track_enabled")
    public final boolean asyncDiversionTrackEnabled;

    @03EW("lynx_warmup_enabled")
    public final boolean lynxWarmupEnabled;

    @03EW("parallel_enter_mall_enabled")
    public final boolean parallelEnterMallEnabled;

    @03EW("spark_config_preload_enabled")
    public final boolean sparkConfigPreloadEnabled;

    @03EW("template_pre_decode_enabled")
    public final boolean templatePreDecodeEnabled;

    @03EW(alternate = {"pre_route_view_pre_create_enabled", "route_view_pre_create_enabled", "early_view_pre_create_enabled"}, value = "view_pre_create_enabled")
    public final boolean viewPreCreateEnabled;

    public SceneDiversionEarlyPrepareConfig() {
        this(false, false, false, false, false, false);
    }

    public SceneDiversionEarlyPrepareConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.lynxWarmupEnabled = z;
        this.sparkConfigPreloadEnabled = z2;
        this.templatePreDecodeEnabled = z3;
        this.viewPreCreateEnabled = z4;
        this.parallelEnterMallEnabled = z5;
        this.asyncDiversionTrackEnabled = z6;
    }
}
