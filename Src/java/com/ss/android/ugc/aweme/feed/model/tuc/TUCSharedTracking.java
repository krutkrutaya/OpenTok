package com.ss.android.ugc.aweme.feed.model.tuc;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TUCSharedTracking implements Serializable {

    @03EW("on_action")
    public final TUCInjectedParams onAction;

    @03EW("on_show")
    public final TUCInjectedParams onShow;

    public TUCSharedTracking() {
        this(null, null);
    }

    public TUCSharedTracking(TUCInjectedParams tUCInjectedParams, TUCInjectedParams tUCInjectedParams2) {
        this.onShow = tUCInjectedParams;
        this.onAction = tUCInjectedParams2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TUCSharedTracking)) {
            return false;
        }
        TUCSharedTracking tUCSharedTracking = (TUCSharedTracking) obj;
        return Intrinsics.LJI(this.onShow, tUCSharedTracking.onShow) && Intrinsics.LJI(this.onAction, tUCSharedTracking.onAction);
    }

    public int hashCode() {
        TUCInjectedParams tUCInjectedParams = this.onShow;
        int iHashCode = (tUCInjectedParams == null ? 0 : tUCInjectedParams.hashCode()) * 31;
        TUCInjectedParams tUCInjectedParams2 = this.onAction;
        return iHashCode + (tUCInjectedParams2 != null ? tUCInjectedParams2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TUCSharedTracking(onShow=");
        sbLIZ.append(this.onShow);
        sbLIZ.append(", onAction=");
        sbLIZ.append(this.onAction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
