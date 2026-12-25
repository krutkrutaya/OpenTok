package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10dQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2511110dQ {
    public final String LIZ;
    public final long LIZIZ;
    public final double LIZJ;

    public C2511110dQ(long j, String str, double d) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2511110dQ)) {
            return false;
        }
        C2511110dQ c2511110dQ = (C2511110dQ) obj;
        return Intrinsics.LJI(this.LIZ, c2511110dQ.LIZ) && this.LIZIZ == c2511110dQ.LIZIZ && Double.compare(this.LIZJ, c2511110dQ.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhaseDetail(phase=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", percentage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
