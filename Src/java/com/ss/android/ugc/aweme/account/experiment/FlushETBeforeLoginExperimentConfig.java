package com.ss.android.ugc.aweme.account.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FlushETBeforeLoginExperimentConfig {

    @C03EW("is_enable")
    public final boolean isEnable;

    @C03EW("time_out")
    public final long timeOut;

    public FlushETBeforeLoginExperimentConfig() {
        this(false, 1000L);
    }

    public FlushETBeforeLoginExperimentConfig(boolean z, long j) {
        this.isEnable = z;
        this.timeOut = j;
    }
}
