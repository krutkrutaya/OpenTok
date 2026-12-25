package com.ss.android.ugc.aweme.pns.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PNSUserDetailsInfoBean {

    @03EW("is_minor")
    public final Boolean isMinor;

    @03EW("time_usage_today")
    public final int todayUsageTime;

    public PNSUserDetailsInfoBean() {
        this(Boolean.FALSE, 0);
    }

    public PNSUserDetailsInfoBean(Boolean bool, int i) {
        this.isMinor = bool;
        this.todayUsageTime = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNSUserDetailsInfoBean)) {
            return false;
        }
        PNSUserDetailsInfoBean pNSUserDetailsInfoBean = (PNSUserDetailsInfoBean) obj;
        return Intrinsics.LJI(this.isMinor, pNSUserDetailsInfoBean.isMinor) && this.todayUsageTime == pNSUserDetailsInfoBean.todayUsageTime;
    }

    public final int hashCode() {
        Boolean bool = this.isMinor;
        return ((bool == null ? 0 : bool.hashCode()) * 31) + this.todayUsageTime;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSUserDetailsInfoBean(isMinor=");
        sbLIZ.append(this.isMinor);
        sbLIZ.append(", todayUsageTime=");
        sbLIZ.append(this.todayUsageTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
