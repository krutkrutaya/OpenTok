package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Umg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23240Umg {
    public final Integer LIZ;
    public final Integer LIZIZ;

    public C23240Umg(Integer num, Integer num2) {
        this.LIZ = num;
        this.LIZIZ = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C23240Umg)) {
            return false;
        }
        C23240Umg c23240Umg = (C23240Umg) obj;
        return Intrinsics.LJI(this.LIZ, c23240Umg.LIZ) && Intrinsics.LJI(this.LIZIZ, c23240Umg.LIZIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReachUpdateUiSnapshot(uiStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uiSubStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
