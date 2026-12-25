package com.ss.android.ugc.aweme.subscription.network.models;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SubsInfo implements Serializable {
    public static final int $stable = 0;

    @C03EW("is_preview")
    public final Boolean isPreviewOn;

    public SubsInfo(Boolean bool) {
        this.isPreviewOn = bool;
    }

    public final Boolean isPreviewOn() {
        return this.isPreviewOn;
    }
}
