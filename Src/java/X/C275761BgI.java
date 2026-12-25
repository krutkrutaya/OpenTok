package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275761BgI {
    public final int LIZ;
    public final int LIZIZ;
    public Long LIZJ = null;
    public Long LIZLLL = null;
    public Long LJ = null;
    public boolean LJFF = false;
    public boolean LJI = false;

    public C275761BgI(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C275761BgI)) {
            return false;
        }
        C275761BgI c275761BgI = (C275761BgI) obj;
        return this.LIZ == c275761BgI.LIZ && this.LIZIZ == c275761BgI.LIZIZ && Intrinsics.LJI(this.LIZJ, c275761BgI.LIZJ) && Intrinsics.LJI(this.LIZLLL, c275761BgI.LIZLLL) && Intrinsics.LJI(this.LJ, c275761BgI.LJ) && this.LJFF == c275761BgI.LJFF && this.LJI == c275761BgI.LJI;
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        Long l = this.LIZJ;
        int iHashCode = (i + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LJ;
        return ((((iHashCode2 + (l3 != null ? l3.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchSugOptimizedPerfContext(maxParallelCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxQueueSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enqueueTimeMillis=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", requestStartTimeMillis=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", responseTimeMillis=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", pendingQueueTrimmed=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", responseFilteredByOrder=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
