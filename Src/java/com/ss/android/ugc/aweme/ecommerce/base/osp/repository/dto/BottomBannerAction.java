package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BottomBannerAction {

    @03EW("full")
    public OspAction full;

    @03EW("right")
    public OspAction right;

    public BottomBannerAction() {
        this(null, null);
    }

    public BottomBannerAction(OspAction ospAction, OspAction ospAction2) {
        this.full = ospAction;
        this.right = ospAction2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BottomBannerAction)) {
            return false;
        }
        BottomBannerAction bottomBannerAction = (BottomBannerAction) obj;
        return Intrinsics.LJI(this.full, bottomBannerAction.full) && Intrinsics.LJI(this.right, bottomBannerAction.right);
    }

    public final int hashCode() {
        OspAction ospAction = this.full;
        int iHashCode = (ospAction == null ? 0 : ospAction.hashCode()) * 31;
        OspAction ospAction2 = this.right;
        return iHashCode + (ospAction2 != null ? ospAction2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomBannerAction(full=");
        sbLIZ.append(this.full);
        sbLIZ.append(", right=");
        sbLIZ.append(this.right);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
