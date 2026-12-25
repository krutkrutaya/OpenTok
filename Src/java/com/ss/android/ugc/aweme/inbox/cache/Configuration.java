package com.ss.android.ugc.aweme.inbox.cache;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class Configuration {
    public static final int $stable = 0;

    @C03EW("boot_delay_time")
    public final long bootFinishDelayTime;

    public Configuration() {
        this(8000L);
    }

    public Configuration(long j) {
        this.bootFinishDelayTime = j;
    }
}
