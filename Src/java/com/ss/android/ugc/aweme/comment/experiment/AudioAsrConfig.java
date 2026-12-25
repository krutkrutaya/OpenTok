package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AudioAsrConfig {

    @03EW("delay")
    public final int delay;

    @03EW("retry_count")
    public final int retryCount;

    @03EW("retry_delay")
    public final int retryDelay;

    public AudioAsrConfig() {
        this(1000, 1000, 3);
    }

    public AudioAsrConfig(int i, int i2, int i3) {
        this.delay = i;
        this.retryDelay = i2;
        this.retryCount = i3;
    }
}
