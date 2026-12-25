package com.ss.android.ugc.aweme.feed.model.tuc;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TUCUIComponentBundle implements Serializable {

    @03EW("tracking")
    public final TUCSharedTracking tracking;

    @03EW("ui")
    public final TUCUIAnchors ui;

    public TUCUIComponentBundle() {
        this(null, null);
    }

    public TUCUIComponentBundle(TUCUIAnchors tUCUIAnchors, TUCSharedTracking tUCSharedTracking) {
        this.ui = tUCUIAnchors;
        this.tracking = tUCSharedTracking;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TUCUIComponentBundle)) {
            return false;
        }
        TUCUIComponentBundle tUCUIComponentBundle = (TUCUIComponentBundle) obj;
        return Intrinsics.LJI(this.ui, tUCUIComponentBundle.ui) && Intrinsics.LJI(this.tracking, tUCUIComponentBundle.tracking);
    }

    public int hashCode() {
        TUCUIAnchors tUCUIAnchors = this.ui;
        int iHashCode = (tUCUIAnchors == null ? 0 : tUCUIAnchors.hashCode()) * 31;
        TUCSharedTracking tUCSharedTracking = this.tracking;
        return iHashCode + (tUCSharedTracking != null ? tUCSharedTracking.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TUCUIComponentBundle(ui=");
        sbLIZ.append(this.ui);
        sbLIZ.append(", tracking=");
        sbLIZ.append(this.tracking);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
