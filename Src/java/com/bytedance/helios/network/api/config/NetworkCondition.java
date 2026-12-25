package com.bytedance.helios.network.api.config;

import X.02y4;
import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NetworkCondition {

    @C03EW("domain")
    public final List<ValueCondition> domainCondition;

    @C03EW("path")
    public final List<ValueCondition> pathCondition;

    @C03EW("url")
    public final List<ValueCondition> urlCondition;

    public NetworkCondition() {
        this(null, null, null, 7, null);
    }

    public NetworkCondition(List<ValueCondition> list, List<ValueCondition> list2, List<ValueCondition> list3) {
        this.domainCondition = list;
        this.pathCondition = list2;
        this.urlCondition = list3;
    }

    public NetworkCondition(List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03FD.INSTANCE : list, (i & 2) != 0 ? C03FD.INSTANCE : list2, (i & 4) != 0 ? C03FD.INSTANCE : list3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NetworkCondition)) {
            return false;
        }
        NetworkCondition networkCondition = (NetworkCondition) obj;
        return Intrinsics.LJI(this.domainCondition, networkCondition.domainCondition) && Intrinsics.LJI(this.pathCondition, networkCondition.pathCondition) && Intrinsics.LJI(this.urlCondition, networkCondition.urlCondition);
    }

    public final int hashCode() {
        return (((this.domainCondition.hashCode() * 31) + this.pathCondition.hashCode()) * 31) + this.urlCondition.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NetworkCondition(domainCondition=");
        sbLIZ.append(this.domainCondition);
        sbLIZ.append(", pathCondition=");
        sbLIZ.append(this.pathCondition);
        sbLIZ.append(", urlCondition=");
        sbLIZ.append(this.urlCondition);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
