package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131520n7j {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C131520n7j(int i, String str, boolean z, boolean z2, boolean z3, long j, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C131520n7j)) {
            return false;
        }
        C131520n7j c131520n7j = (C131520n7j) obj;
        return Intrinsics.LJI(this.LIZ, c131520n7j.LIZ) && this.LIZIZ == c131520n7j.LIZIZ && this.LIZJ == c131520n7j.LIZJ && this.LIZLLL == c131520n7j.LIZLLL && this.LJ == c131520n7j.LJ && this.LJFF == c131520n7j.LJFF && this.LJI == c131520n7j.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DataEvent(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", listType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", invalidCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isRefresh=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hasValidItems=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
