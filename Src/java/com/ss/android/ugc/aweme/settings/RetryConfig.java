package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RetryConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("interval")
    public final int interval;

    @03EW("retry_max_count")
    public final int retryMaxCount;

    public RetryConfig() {
        this(false, 3, 30);
    }

    public RetryConfig(boolean z, int i, int i2) {
        this.enable = z;
        this.retryMaxCount = i;
        this.interval = i2;
    }
}
