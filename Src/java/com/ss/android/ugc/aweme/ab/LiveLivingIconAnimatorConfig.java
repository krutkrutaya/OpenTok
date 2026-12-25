package com.ss.android.ugc.aweme.ab;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveLivingIconAnimatorConfig implements Serializable {

    @03EW("inboxRefreshFrameInterval")
    public final int inboxRefreshFrameInterval;

    @03EW("isInboxLiveEnable")
    public final boolean isInboxLiveEnable;

    @03EW("isTopLiveEnable")
    public final boolean isTopLiveEnable;

    @03EW("minFrameRate")
    public final int minFrameRate;

    @03EW("topLiveRefreshFrameInterval")
    public final int topLiveRefreshFrameInterval;

    public LiveLivingIconAnimatorConfig() {
        this(false, false, 1, 1, 30);
    }

    public LiveLivingIconAnimatorConfig(boolean z, boolean z2, int i, int i2, int i3) {
        this.isInboxLiveEnable = z;
        this.isTopLiveEnable = z2;
        this.inboxRefreshFrameInterval = i;
        this.topLiveRefreshFrameInterval = i2;
        this.minFrameRate = i3;
    }

    public final boolean isInboxLiveEnable() {
        return this.isInboxLiveEnable;
    }

    public final boolean isTopLiveEnable() {
        return this.isTopLiveEnable;
    }
}
