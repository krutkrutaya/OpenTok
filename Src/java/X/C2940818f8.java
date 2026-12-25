package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18f8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2940818f8 {
    public final C2938718en LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C2940818f8(C2938718en c2938718en, long j, long j2) {
        this.LIZ = c2938718en;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2940818f8)) {
            return false;
        }
        C2940818f8 c2940818f8 = (C2940818f8) obj;
        return Intrinsics.LJI(this.LIZ, c2940818f8.LIZ) && this.LIZIZ == c2940818f8.LIZIZ && this.LIZJ == c2940818f8.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RangeData(segment=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", start=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
