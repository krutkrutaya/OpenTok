package com.ss.android.ugc.aweme.effectcreator.experiments;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AmeLaunchConfig {

    @03EW("enable")
    public final boolean isEnabled;

    @03EW("launch_loading_delay_millis")
    public final long loadingDelayMillis;

    public AmeLaunchConfig() {
        this(false, 3000L);
    }

    public AmeLaunchConfig(boolean z, long j) {
        this.isEnabled = z;
        this.loadingDelayMillis = j;
    }
}
