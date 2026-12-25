package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205521JpY {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final Long LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final Long LJIIL;
    public final Long LJIILIIL;
    public final long LJIILJJIL;
    public final long LJIILL;

    public C205521JpY(long j, long j2, long j3, boolean z, boolean z2, boolean z3, boolean z4, Long l, boolean z5, boolean z6, boolean z7, boolean z8, Long l2, Long l3, long j4, long j5) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = l;
        this.LJIIIIZZ = z5;
        this.LJIIIZ = z6;
        this.LJIIJ = z7;
        this.LJIIJJI = z8;
        this.LJIIL = l2;
        this.LJIILIIL = l3;
        this.LJIILJJIL = j4;
        this.LJIILL = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205521JpY)) {
            return false;
        }
        C205521JpY c205521JpY = (C205521JpY) obj;
        return this.LIZ == c205521JpY.LIZ && this.LIZIZ == c205521JpY.LIZIZ && this.LIZJ == c205521JpY.LIZJ && this.LIZLLL == c205521JpY.LIZLLL && this.LJ == c205521JpY.LJ && this.LJFF == c205521JpY.LJFF && this.LJI == c205521JpY.LJI && Intrinsics.LJI(this.LJII, c205521JpY.LJII) && this.LJIIIIZZ == c205521JpY.LJIIIIZZ && this.LJIIIZ == c205521JpY.LJIIIZ && this.LJIIJ == c205521JpY.LJIIJ && this.LJIIJJI == c205521JpY.LJIIJJI && Intrinsics.LJI(this.LJIIL, c205521JpY.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c205521JpY.LJIILIIL) && this.LJIILJJIL == c205521JpY.LJIILJJIL && this.LJIILL == c205521JpY.LJIILL;
    }

    public final int hashCode() {
        int iS2 = ((((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31;
        Long l = this.LJII;
        int iHashCode = (((((((((iS2 + (l == null ? 0 : l.hashCode())) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31;
        Long l2 = this.LJIIL;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LJIILIIL;
        return ((((iHashCode2 + (l3 != null ? l3.hashCode() : 0)) * 31) + 00fM.S2(this.LJIILJJIL)) * 31) + 00fM.S2(this.LJIILL);
    }

    public final String toString() {
        return "GoofyEffectRuntimeInput(matchGeneration=" + this.LIZ + ", requestGeneration=" + this.LIZIZ + ", battleId=" + this.LIZJ + ", isAnchor=" + this.LIZLLL + ", isExperimentEnabled=" + this.LJ + ", isPking=" + this.LJFF + ", isGoofyGameplay=" + this.LJI + ", resourceId=" + this.LJII + ", isLocalAnchorTargeted=" + this.LJIIIIZZ + ", isLocalMistActive=" + this.LJIIIZ + ", isOpponentMistActive=" + this.LJIIJ + ", isEnigmaPeriodicRevealVisible=" + this.LJIIJJI + ", activeGoofyResourceId=" + this.LJIIL + ", appliedAtMillis=" + this.LJIILIIL + ", nowMillis=" + this.LJIILJJIL + ", minimumDurationMillis=" + this.LJIILL + ')';
    }
}
