package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoWaitNewMsgWhileLoadingExperimentConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("timeout")
    public final long timeout;

    public TakoWaitNewMsgWhileLoadingExperimentConfig() {
        this(true, 3000L);
    }

    public TakoWaitNewMsgWhileLoadingExperimentConfig(boolean z, long j) {
        this.enable = z;
        this.timeout = j;
    }
}
