package com.ss.android.ugc.aweme.ad.monitor.model;

import X.03EW;
import X.03FD;
import X.C225211FIl;
import X.C753602y4;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class NodeOutcome implements Serializable {
    public static final C225211FIl Companion = new Object() { // from class: X.1FIl
    };
    public static final long serialVersionUID = 1;

    @03EW("allowed")
    public final List<SignalResult> allowed;

    @03EW("precedence")
    public final List<SignalResult> precedence;

    @03EW("successSemantics")
    public final String successSemantics;

    public NodeOutcome() {
        this(null, null, null, 7, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public NodeOutcome(List<? extends SignalResult> list, List<? extends SignalResult> list2, String str) {
        this.allowed = list;
        this.precedence = list2;
        this.successSemantics = str;
    }

    public NodeOutcome(List list, List list2, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? null : str);
    }

    public final NodeOutcome copy(List<? extends SignalResult> list, List<? extends SignalResult> list2, String str) {
        return new NodeOutcome(list, list2, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NodeOutcome)) {
            return false;
        }
        NodeOutcome nodeOutcome = (NodeOutcome) obj;
        return Intrinsics.LJI(this.allowed, nodeOutcome.allowed) && Intrinsics.LJI(this.precedence, nodeOutcome.precedence) && Intrinsics.LJI(this.successSemantics, nodeOutcome.successSemantics);
    }

    public int hashCode() {
        List<SignalResult> list = this.allowed;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<SignalResult> list2 = this.precedence;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str = this.successSemantics;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NodeOutcome(allowed=");
        sbLIZ.append(this.allowed);
        sbLIZ.append(", precedence=");
        sbLIZ.append(this.precedence);
        sbLIZ.append(", successSemantics=");
        sbLIZ.append(this.successSemantics);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
