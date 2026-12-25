package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1366711qb {
    public final String LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final String LIZLLL;

    public C1366711qb() {
        this(null, 15);
    }

    public C1366711qb(String str, double d, double d2, String str2) {
        this.LIZ = str;
        this.LIZIZ = d;
        this.LIZJ = d2;
        this.LIZLLL = str2;
    }

    public /* synthetic */ C1366711qb(String str, int i) {
        this((i & 1) != 0 ? null : str, 0.0d, 0.0d, null);
    }

    public final boolean LIZ() {
        return (this.LIZIZ == 0.0d || this.LIZJ == 0.0d) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1366711qb)) {
            return false;
        }
        C1366711qb c1366711qb = (C1366711qb) obj;
        return Intrinsics.LJI(this.LIZ, c1366711qb.LIZ) && Double.compare(this.LIZIZ, c1366711qb.LIZIZ) == 0 && Double.compare(this.LIZJ, c1366711qb.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c1366711qb.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + 00fM.R2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ)) * 31;
        String str2 = this.LIZLLL;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiStaticMapRequest(address=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", latitude=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", longitude=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", markers=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
