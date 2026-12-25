package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12hZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1565512hZ {
    public final Integer LIZ;
    public final Boolean LIZIZ;

    public C1565512hZ() {
        this((Integer) null, 3);
    }

    public /* synthetic */ C1565512hZ(Integer num, int i) {
        this((i & 1) != 0 ? null : num, (Boolean) null);
    }

    public C1565512hZ(Integer num, Boolean bool) {
        this.LIZ = num;
        this.LIZIZ = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1565512hZ)) {
            return false;
        }
        C1565512hZ c1565512hZ = (C1565512hZ) obj;
        return Intrinsics.LJI(this.LIZ, c1565512hZ.LIZ) && Intrinsics.LJI(this.LIZIZ, c1565512hZ.LIZIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.LIZIZ;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Query(elementType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isPromoted=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
