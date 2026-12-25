package com.ss.android.ugc.aweme.feed.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DiggRetryConfig {

    @03EW("retry_count")
    public final int retryCount;

    @03EW("timeout_second")
    public final long timeoutSecond;

    public DiggRetryConfig() {
        this(0, -1L);
    }

    public DiggRetryConfig(int i, long j) {
        this.retryCount = i;
        this.timeoutSecond = j;
    }
}
