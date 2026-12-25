package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MixStatusStruct implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("is_collected")
    public int isCollected;

    @03EW("status")
    public int status;

    @03EW("viewed_in_mix")
    public int viewedInMix;

    public static final class Companion {
    }

    public MixStatusStruct() {
        this(0, 0, 0);
    }

    public MixStatusStruct(int i, int i2, int i3) {
        this.status = i;
        this.isCollected = i2;
        this.viewedInMix = i3;
    }

    public final int isCollected() {
        return this.isCollected;
    }

    public final void setCollected(int i) {
        this.isCollected = i;
    }

    public final void setStatus(int i) {
        this.status = i;
    }

    public final void setViewedInMix(int i) {
        this.viewedInMix = i;
    }
}
