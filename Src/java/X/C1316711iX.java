package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11iX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1316711iX {
    public final C11W6 LIZ;
    public final Float LIZIZ;

    public C1316711iX(C11W6 c11w6, Float f) {
        this.LIZ = c11w6;
        this.LIZIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1316711iX)) {
            return false;
        }
        C1316711iX c1316711iX = (C1316711iX) obj;
        return Intrinsics.LJI(this.LIZ, c1316711iX.LIZ) && Intrinsics.LJI(this.LIZIZ, c1316711iX.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Float f = this.LIZIZ;
        return iHashCode + (f == null ? 0 : f.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapLocatedPoint(coordinate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", accuracyMeters=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
