package com.ss.android.ugc.aweme.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AIGCSafetyPerfETVESDKDFKillSwitch {
    public static final int $stable = 0;
    public static final boolean DISABLE = false;
    public static final AIGCSafetyPerfETVESDKDFKillSwitch INSTANCE = new AIGCSafetyPerfETVESDKDFKillSwitch();
    public static final boolean ENABLE = true;

    public final boolean getDISABLE() {
        return DISABLE;
    }

    public final boolean getENABLE() {
        return ENABLE;
    }

    public final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "aigc_safety_perf_et_vesdk_df_kill_switch", true, false);
    }
}
