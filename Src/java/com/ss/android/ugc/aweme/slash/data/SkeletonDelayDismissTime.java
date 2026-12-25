package com.ss.android.ugc.aweme.slash.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SkeletonDelayDismissTime implements Serializable {

    @03EW("android")
    public final Integer androidTimeMs;

    @03EW("ios")
    public final Integer iosTimeMs;

    public SkeletonDelayDismissTime() {
        this(null, null);
    }

    public SkeletonDelayDismissTime(Integer num, Integer num2) {
        this.androidTimeMs = num;
        this.iosTimeMs = num2;
    }
}
