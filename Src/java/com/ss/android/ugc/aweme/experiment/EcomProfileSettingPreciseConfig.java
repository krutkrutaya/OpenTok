package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EcomProfileSettingPreciseConfig {

    @03EW("preload_enable")
    public final boolean preloadCommonClass;

    @03EW("preload_osp_class")
    public final boolean preloadOspEnable;

    @03EW("preload_pb_class")
    public final boolean preloadPbClass;

    @03EW("profile_enable")
    public final boolean profileEnable;

    public EcomProfileSettingPreciseConfig() {
        this(false, false, false, false);
    }

    public EcomProfileSettingPreciseConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.profileEnable = z;
        this.preloadCommonClass = z2;
        this.preloadPbClass = z3;
        this.preloadOspEnable = z4;
    }
}
