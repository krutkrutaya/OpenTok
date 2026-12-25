package com.ss.android.ugc.aweme.shortvideo.ui.viewmodel;

import X.02y4;
import X.0Kig;
import X.C0eB0;
import X.C117970eAz;
import X.C249640xN6;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoPublishState implements 0Kig {
    public static final int $stable = 8;
    public final C249640xN6<C117970eAz> backEvent;
    public final C249640xN6<C0eB0> cancelEvent;

    public VideoPublishState() {
        this(null, null);
    }

    public VideoPublishState(C249640xN6<C117970eAz> c249640xN6, C249640xN6<C0eB0> c249640xN62) {
        this.backEvent = c249640xN6;
        this.cancelEvent = c249640xN62;
    }

    public final VideoPublishState copy(C249640xN6<C117970eAz> c249640xN6, C249640xN6<C0eB0> c249640xN62) {
        return new VideoPublishState(c249640xN6, c249640xN62);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoPublishState)) {
            return false;
        }
        VideoPublishState videoPublishState = (VideoPublishState) obj;
        return Intrinsics.LJI(this.backEvent, videoPublishState.backEvent) && Intrinsics.LJI(this.cancelEvent, videoPublishState.cancelEvent);
    }

    public final C249640xN6<C117970eAz> getBackEvent() {
        return this.backEvent;
    }

    public final C249640xN6<C0eB0> getCancelEvent() {
        return this.cancelEvent;
    }

    public int hashCode() {
        C249640xN6<C117970eAz> c249640xN6 = this.backEvent;
        int iHashCode = (c249640xN6 == null ? 0 : c249640xN6.hashCode()) * 31;
        C249640xN6<C0eB0> c249640xN62 = this.cancelEvent;
        return iHashCode + (c249640xN62 != null ? c249640xN62.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoPublishState(backEvent=");
        sbLIZ.append(this.backEvent);
        sbLIZ.append(", cancelEvent=");
        sbLIZ.append(this.cancelEvent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
