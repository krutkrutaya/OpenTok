package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ppf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235671Ppf {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final double LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final String LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final int LJIIIZ;
    public final Double LJIIJ;
    public final Double LJIIJJI;

    public C235671Ppf(String str, String str2, long j, double d, boolean z, int i, String str3, int i2, String str4, int i3, Double d2, Double d3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = d;
        this.LJ = z;
        this.LJFF = i;
        this.LJI = str3;
        this.LJII = i2;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = i3;
        this.LJIIJ = d2;
        this.LJIIJJI = d3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235671Ppf)) {
            return false;
        }
        C235671Ppf c235671Ppf = (C235671Ppf) obj;
        return Intrinsics.LJI(this.LIZ, c235671Ppf.LIZ) && Intrinsics.LJI(this.LIZIZ, c235671Ppf.LIZIZ) && this.LIZJ == c235671Ppf.LIZJ && Double.compare(this.LIZLLL, c235671Ppf.LIZLLL) == 0 && this.LJ == c235671Ppf.LJ && this.LJFF == c235671Ppf.LJFF && Intrinsics.LJI(this.LJI, c235671Ppf.LJI) && this.LJII == c235671Ppf.LJII && Intrinsics.LJI(this.LJIIIIZZ, c235671Ppf.LJIIIIZZ) && this.LJIIIZ == c235671Ppf.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c235671Ppf.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c235671Ppf.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.R2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF) * 31;
        String str = this.LJI;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ) * 31;
        Double d = this.LJIIJ;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.LJIIJJI;
        return iHashCode3 + (d2 != null ? d2.hashCode() : 0);
    }

    public final String toString() {
        return "MapLocationData(redacted)";
    }
}
