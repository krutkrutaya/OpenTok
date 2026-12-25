package X;

/* renamed from: X.1bbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C336051bbu {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final int LJI;
    public final long LJII;
    public final int LJIIIIZZ;
    public final long LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final boolean LJIIL;
    public final long LJIILIIL;

    public C336051bbu(boolean z, boolean z2, boolean z3, boolean z4, long j, long j2, int i, long j3, int i2, long j4, int i3, int i4, boolean z5, long j5) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = j;
        this.LJFF = j2;
        this.LJI = i;
        this.LJII = j3;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = j4;
        this.LJIIJ = i3;
        this.LJIIJJI = i4;
        this.LJIIL = z5;
        this.LJIILIIL = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C336051bbu)) {
            return false;
        }
        C336051bbu c336051bbu = (C336051bbu) obj;
        return this.LIZ == c336051bbu.LIZ && this.LIZIZ == c336051bbu.LIZIZ && this.LIZJ == c336051bbu.LIZJ && this.LIZLLL == c336051bbu.LIZLLL && this.LJ == c336051bbu.LJ && this.LJFF == c336051bbu.LJFF && this.LJI == c336051bbu.LJI && this.LJII == c336051bbu.LJII && this.LJIIIIZZ == c336051bbu.LJIIIIZZ && this.LJIIIZ == c336051bbu.LJIIIZ && this.LJIIJ == c336051bbu.LJIIJ && this.LJIIJJI == c336051bbu.LJIIJJI && this.LJIIL == c336051bbu.LJIIL && this.LJIILIIL == c336051bbu.LJIILIIL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI) * 31) + 00fM.S2(this.LJII)) * 31) + this.LJIIIIZZ) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.S2(this.LJIILIIL);
    }

    public final String toString() {
        return "PiiCouponPreCheckInput(loggedIn=" + this.LIZ + ", missingPii=" + this.LIZIZ + ", claimed=" + this.LIZJ + ", stableRejected=" + this.LIZLLL + ", accountCreateTime=" + this.LJ + ", installTime=" + this.LJFF + ", negativeFeedbackCount=" + this.LJI + ", lastNegativeFeedbackTime=" + this.LJII + ", totalPopupExposure=" + this.LJIIIIZZ + ", freePopupLastShowTime=" + this.LJIIIZ + ", freePopupShowCount=" + this.LJIIJ + ", newUserPopupShowCount=" + this.LJIIJJI + ", isNewUser=" + this.LJIIL + ", nowMillis=" + this.LJIILIIL + ')';
    }
}
