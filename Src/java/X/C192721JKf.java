package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192721JKf {
    public final String LIZ;
    public final long LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;
    public final double LJ;
    public final double LJFF;
    public final long LJI;
    public final double LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final C1JKC LJIIJ;
    public final String LJIIJJI;
    public final C192691JKc LJIIL;

    public C192721JKf(String str, long j, double d, double d2, double d3, double d4, long j2, double d5, String str2, String str3, C1JKC c1jkc, String str4, C192691JKc c192691JKc) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = d;
        this.LIZLLL = d2;
        this.LJ = d3;
        this.LJFF = d4;
        this.LJI = j2;
        this.LJII = d5;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = str3;
        this.LJIIJ = c1jkc;
        this.LJIIJJI = str4;
        this.LJIIL = c192691JKc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192721JKf)) {
            return false;
        }
        C192721JKf c192721JKf = (C192721JKf) obj;
        return Intrinsics.LJI(this.LIZ, c192721JKf.LIZ) && this.LIZIZ == c192721JKf.LIZIZ && Double.compare(this.LIZJ, c192721JKf.LIZJ) == 0 && Double.compare(this.LIZLLL, c192721JKf.LIZLLL) == 0 && Double.compare(this.LJ, c192721JKf.LJ) == 0 && Double.compare(this.LJFF, c192721JKf.LJFF) == 0 && this.LJI == c192721JKf.LJI && Double.compare(this.LJII, c192721JKf.LJII) == 0 && Intrinsics.LJI(this.LJIIIIZZ, c192721JKf.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c192721JKf.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c192721JKf.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c192721JKf.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c192721JKf.LJIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ)) * 31) + 00fM.R2(this.LIZLLL)) * 31) + 00fM.R2(this.LJ)) * 31) + 00fM.R2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.R2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31;
        C1JKC c1jkc = this.LJIIJ;
        int iHashCode2 = (iHashCode + (c1jkc == null ? 0 : c1jkc.hashCode())) * 31;
        String str = this.LJIIJJI;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.LJIIL.hashCode();
    }

    public final String toString() {
        return "LinkMicLayoutModelWindow(id=" + this.LIZ + ", spotId=" + this.LIZIZ + ", left=" + this.LIZJ + ", top=" + this.LIZLLL + ", right=" + this.LJ + ", bottom=" + this.LJFF + ", zOrder=" + this.LJI + ", radius=" + this.LJII + ", configId=" + this.LJIIIIZZ + ", businessId=" + this.LJIIIZ + ", uiPos=" + this.LJIIJ + ", contentLinkmicId=" + this.LJIIJJI + ", spotExtra=" + this.LJIIL + ')';
    }
}
