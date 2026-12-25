package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11dT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1285311dT {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final int LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final String LJIILIIL;
    public final long LJIILJJIL;
    public final long LJIILL;

    public C1285311dT(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, boolean z, boolean z2, boolean z3, boolean z4, String str9, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = i;
        this.LJIIIZ = z;
        this.LJIIJ = z2;
        this.LJIIJJI = z3;
        this.LJIIL = z4;
        this.LJIILIIL = str9;
        this.LJIILJJIL = j;
        this.LJIILL = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1285311dT)) {
            return false;
        }
        C1285311dT c1285311dT = (C1285311dT) obj;
        return Intrinsics.LJI(this.LIZ, c1285311dT.LIZ) && Intrinsics.LJI(this.LIZIZ, c1285311dT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1285311dT.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1285311dT.LIZLLL) && Intrinsics.LJI(this.LJ, c1285311dT.LJ) && Intrinsics.LJI(this.LJFF, c1285311dT.LJFF) && Intrinsics.LJI(this.LJI, c1285311dT.LJI) && Intrinsics.LJI(this.LJII, c1285311dT.LJII) && this.LJIIIIZZ == c1285311dT.LJIIIIZZ && this.LJIIIZ == c1285311dT.LJIIIZ && this.LJIIJ == c1285311dT.LJIIJ && this.LJIIJJI == c1285311dT.LJIIJJI && this.LJIIL == c1285311dT.LJIIL && Intrinsics.LJI(this.LJIILIIL, c1285311dT.LJIILIIL) && this.LJIILJJIL == c1285311dT.LJIILJJIL && this.LJIILL == c1285311dT.LJIILL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31) + this.LJIILIIL.hashCode()) * 31) + 00fM.S2(this.LJIILJJIL)) * 31) + 00fM.S2(this.LJIILL);
    }

    public final String toString() {
        return "ShelfState(poiId=" + this.LIZ + ", poiSessionId=" + this.LIZIZ + ", enterFrom=" + this.LIZJ + ", enterMethod=" + this.LIZLLL + ", countryCode=" + this.LJ + ", typeLevel=" + this.LJFF + ", refreshCode=" + this.LJI + ", previousStage=" + this.LJII + ", stageSequence=" + this.LJIIIIZZ + ", hasShelfData=" + this.LJIIIZ + ", isLoaded=" + this.LJIIJ + ", isRendered=" + this.LJIIJJI + ", isExposed=" + this.LJIIL + ", failureStage=" + this.LJIILIIL + ", stageDurationMs=" + this.LJIILJJIL + ", totalDurationMs=" + this.LJIILL + ')';
    }
}
