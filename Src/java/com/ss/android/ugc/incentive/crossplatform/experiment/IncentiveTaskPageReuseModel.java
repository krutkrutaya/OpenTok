package com.ss.android.ugc.incentive.crossplatform.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IncentiveTaskPageReuseModel {

    @03EW("enable_deeplink_reuse")
    public final boolean enableDeeplinkReuse;

    @03EW("enable_jump_reuse")
    public final boolean enableJumpReuse;

    @03EW("jump_reuse_touch_point_ids")
    public final List<Integer> jumpReuseTouchPointIds;

    public IncentiveTaskPageReuseModel() {
        this(false, false, null, 7, null);
    }

    public IncentiveTaskPageReuseModel(boolean z, boolean z2, List<Integer> list) {
        this.enableDeeplinkReuse = z;
        this.enableJumpReuse = z2;
        this.jumpReuseTouchPointIds = list;
    }

    public IncentiveTaskPageReuseModel(boolean z, boolean z2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IncentiveTaskPageReuseModel)) {
            return false;
        }
        IncentiveTaskPageReuseModel incentiveTaskPageReuseModel = (IncentiveTaskPageReuseModel) obj;
        return this.enableDeeplinkReuse == incentiveTaskPageReuseModel.enableDeeplinkReuse && this.enableJumpReuse == incentiveTaskPageReuseModel.enableJumpReuse && Intrinsics.LJI(this.jumpReuseTouchPointIds, incentiveTaskPageReuseModel.jumpReuseTouchPointIds);
    }

    public final int hashCode() {
        return (((00fM.T2(this.enableDeeplinkReuse) * 31) + 00fM.T2(this.enableJumpReuse)) * 31) + this.jumpReuseTouchPointIds.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IncentiveTaskPageReuseModel(enableDeeplinkReuse=");
        sbLIZ.append(this.enableDeeplinkReuse);
        sbLIZ.append(", enableJumpReuse=");
        sbLIZ.append(this.enableJumpReuse);
        sbLIZ.append(", jumpReuseTouchPointIds=");
        sbLIZ.append(this.jumpReuseTouchPointIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
