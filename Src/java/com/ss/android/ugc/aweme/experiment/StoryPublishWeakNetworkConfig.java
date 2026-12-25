package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class StoryPublishWeakNetworkConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("speed_test_timeout_ms")
    public final long speedTestTimeoutMs;

    @03EW("ttnet_control")
    public final int ttnetControl;

    @03EW("weak_net_mbs")
    public final long weakNetSpeed;

    public StoryPublishWeakNetworkConfig() {
        this(false, 10000L, 0, 80L);
    }

    public StoryPublishWeakNetworkConfig(boolean z, long j, int i, long j2) {
        this.enable = z;
        this.speedTestTimeoutMs = j;
        this.ttnetControl = i;
        this.weakNetSpeed = j2;
    }
}
