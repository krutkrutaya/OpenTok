package com.ss.android.ugc.aweme.feed.exp;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewLivingIconAnimatorOptConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("isEnable")
    public final boolean isEnable;

    @03EW("isNewStyle")
    public final boolean isNewStyle;

    @03EW("minFrameRate")
    public final int minFrameRate;

    @03EW("refreshFrameInterval")
    public final int refreshFrameInterval;

    public LivePreviewLivingIconAnimatorOptConfig() {
        this(false, false, 1, 30);
    }

    public LivePreviewLivingIconAnimatorOptConfig(boolean z, boolean z2, int i, int i2) {
        this.isEnable = z;
        this.isNewStyle = z2;
        this.refreshFrameInterval = i;
        this.minFrameRate = i2;
    }

    public final boolean isEnable() {
        return this.isEnable;
    }

    public final boolean isNewStyle() {
        return this.isNewStyle;
    }
}
