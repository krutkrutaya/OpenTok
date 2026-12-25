package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121510eOp {
    public final String LIZ;
    public final long LIZIZ;
    public final C0eO3 LIZJ;
    public final Long LIZLLL;
    public final boolean LJ;
    public final Long LJFF;
    public final boolean LJI;

    public C121510eOp(String str, long j, C0eO3 c0eO3, Long l, boolean z, Long l2, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = c0eO3;
        this.LIZLLL = l;
        this.LJ = z;
        this.LJFF = l2;
        this.LJI = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C121510eOp)) {
            return false;
        }
        C121510eOp c121510eOp = (C121510eOp) obj;
        return Intrinsics.LJI(this.LIZ, c121510eOp.LIZ) && this.LIZIZ == c121510eOp.LIZIZ && Intrinsics.LJI(this.LIZJ, c121510eOp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c121510eOp.LIZLLL) && this.LJ == c121510eOp.LJ && Intrinsics.LJI(this.LJFF, c121510eOp.LJFF) && this.LJI == c121510eOp.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31;
        C0eO3 c0eO3 = this.LIZJ;
        int iHashCode2 = (iHashCode + (c0eO3 == null ? 0 : c0eO3.hashCode())) * 31;
        Long l = this.LIZLLL;
        int iHashCode3 = (((iHashCode2 + (l == null ? 0 : l.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31;
        Long l2 = this.LJFF;
        return ((iHashCode3 + (l2 != null ? l2.hashCode() : 0)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetPreviewDebug(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", latestSeq=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rendered=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", renderedSeq=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", running=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", runningSeq=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", pending=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
