package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280371Bnj {
    public final C280431Bnp LIZ;
    public final C280401Bnm LIZIZ;
    public final C280421Bno LIZJ;
    public final C280381Bnk LIZLLL;
    public final C280411Bnn LJ;

    public C280371Bnj(C280431Bnp c280431Bnp, C280401Bnm c280401Bnm, C280421Bno c280421Bno, C280381Bnk c280381Bnk, C280411Bnn c280411Bnn) {
        this.LIZ = c280431Bnp;
        this.LIZIZ = c280401Bnm;
        this.LIZJ = c280421Bno;
        this.LIZLLL = c280381Bnk;
        this.LJ = c280411Bnn;
    }

    public static C280371Bnj LIZ(C280371Bnj c280371Bnj, C280401Bnm c280401Bnm, C280421Bno c280421Bno, C280381Bnk c280381Bnk, C280411Bnn c280411Bnn) {
        return new C280371Bnj(c280371Bnj.LIZ, c280401Bnm, c280421Bno, c280381Bnk, c280411Bnn);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280371Bnj)) {
            return false;
        }
        C280371Bnj c280371Bnj = (C280371Bnj) obj;
        return Intrinsics.LJI(this.LIZ, c280371Bnj.LIZ) && Intrinsics.LJI(this.LIZIZ, c280371Bnj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c280371Bnj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c280371Bnj.LIZLLL) && Intrinsics.LJI(this.LJ, c280371Bnj.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchBarStableSnapshot(layout=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", alpha=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", visibility=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", interaction=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
