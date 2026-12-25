package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17tU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2260817tU {
    public final 0OVk LIZ;
    public final C2260117tN LIZIZ;

    public C2260817tU(0OVk r1, C2260117tN c2260117tN) {
        this.LIZ = r1;
        this.LIZIZ = c2260117tN;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2260817tU)) {
            return false;
        }
        C2260817tU c2260817tU = (C2260817tU) obj;
        return Intrinsics.LJI(this.LIZ, c2260817tU.LIZ) && Intrinsics.LJI(this.LIZIZ, c2260817tU.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C2260117tN c2260117tN = this.LIZIZ;
        return iHashCode + (c2260117tN == null ? 0 : c2260117tN.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomBarReduceResult(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bottomBarRuntime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
