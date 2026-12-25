package com.ss.android.ugc.aweme.poi.transaction.godealstab.config;

import X.03EW;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GoDealsRequestPolicy {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("sceneSource")
    public final String rawSceneSource = "ttgo_homepage_dinning";

    @03EW("expireAfterMs")
    public final long expireAfterMs = BroadcastSurvivalHeartbeatIntervalExp.DEFAULT;

    public final String LIZ() {
        String str = this.rawSceneSource;
        return str == null ? "" : str;
    }
}
