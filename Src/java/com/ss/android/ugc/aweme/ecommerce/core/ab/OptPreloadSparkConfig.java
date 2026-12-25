package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OptPreloadSparkConfig {

    @03EW("load_success_timeout")
    public final int loadSuccessTimeout;

    @03EW("use_last_chunk")
    public final boolean useLastChunk;

    public OptPreloadSparkConfig() {
        this(false, 0);
    }

    public OptPreloadSparkConfig(boolean z, int i) {
        this.useLastChunk = z;
        this.loadSuccessTimeout = i;
    }
}
