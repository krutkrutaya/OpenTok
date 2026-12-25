package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SugOptConfig {
    public static final int $stable = 0;

    @03EW("skeleton")
    public final SkeletonOptConfig skeleton;

    @03EW("timeout_ms")
    public final long timeoutMs;

    public SugOptConfig() {
        this(new SkeletonOptConfig(false, false, 0), 0L);
    }

    public SugOptConfig(SkeletonOptConfig skeletonOptConfig, long j) {
        this.skeleton = skeletonOptConfig;
        this.timeoutMs = j;
    }
}
