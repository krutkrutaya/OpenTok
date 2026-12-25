package com.ss.android.ugc.aweme.slash.component;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SkeletonDismissTimeConfig {

    @03EW("android")
    public final Integer androidMs;

    @03EW("ios")
    public final Integer iosMs;

    public SkeletonDismissTimeConfig() {
        this(null, null);
    }

    public SkeletonDismissTimeConfig(Integer num, Integer num2) {
        this.androidMs = num;
        this.iosMs = num2;
    }
}
