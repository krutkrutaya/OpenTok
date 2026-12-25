package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17q5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2239717q5 {
    public final C2247717rN LIZ;

    public C2239717q5(C2247717rN c2247717rN) {
        this.LIZ = c2247717rN;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2239717q5) && Intrinsics.LJI(this.LIZ, ((C2239717q5) obj).LIZ);
    }

    public final int hashCode() {
        C2247717rN c2247717rN = this.LIZ;
        if (c2247717rN == null) {
            return 0;
        }
        return c2247717rN.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RankBottomBar(ownerRank=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
