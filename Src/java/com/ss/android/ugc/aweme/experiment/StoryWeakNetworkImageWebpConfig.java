package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class StoryWeakNetworkImageWebpConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("speed_threshold_kbps")
    public final int speedThresholdKbps;

    @03EW("use_webp_on_weak_network")
    public final boolean useWebpOnWeakNetwork;

    @03EW("weak_network_compress_quality")
    public final int weakNetworkCompressQuality;

    public StoryWeakNetworkImageWebpConfig() {
        this(false, 0, false, 0);
    }

    public StoryWeakNetworkImageWebpConfig(boolean z, int i, boolean z2, int i2) {
        this.enable = z;
        this.speedThresholdKbps = i;
        this.useWebpOnWeakNetwork = z2;
        this.weakNetworkCompressQuality = i2;
    }
}
