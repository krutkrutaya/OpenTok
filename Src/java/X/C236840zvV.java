package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236840zvV {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C236840zvV(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = z5;
    }

    public final boolean LIZ() {
        return Intrinsics.LJI(this.LIZ, "applicable") && LIZIZ() == 31;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    public final int LIZIZ() {
        boolean z = this.LIZIZ;
        boolean z2 = z;
        if (this.LIZJ) {
            z2 = (z ? 1 : 0) | 2;
        }
        boolean z3 = z2;
        if (this.LIZLLL) {
            z3 = (z2 ? 1 : 0) | 4;
        }
        ?? r1 = z3;
        if (this.LJ) {
            r1 = (z3 ? 1 : 0) | 8;
        }
        return this.LJFF ? r1 | 16 : r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C236840zvV)) {
            return false;
        }
        C236840zvV c236840zvV = (C236840zvV) obj;
        return Intrinsics.LJI(this.LIZ, c236840zvV.LIZ) && this.LIZIZ == c236840zvV.LIZIZ && this.LIZJ == c236840zvV.LIZJ && this.LIZLLL == c236840zvV.LIZLLL && this.LJ == c236840zvV.LJ && this.LJFF == c236840zvV.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionReadinessSnapshot(applicability=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isVisible=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isNormalState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasHandler=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hasBusinessContext=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
