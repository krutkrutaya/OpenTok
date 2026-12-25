package X;

/* renamed from: X.1KAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KAE {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;

    public C1KAE(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, int i, boolean z9, boolean z10, boolean z11) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = z5;
        this.LJI = z6;
        this.LJII = z7;
        this.LJIIIIZZ = z8;
        this.LJIIIZ = z9;
        this.LJIIJ = z10;
        this.LJIIJJI = z11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KAE)) {
            return false;
        }
        C1KAE c1kae = (C1KAE) obj;
        return this.LIZ == c1kae.LIZ && this.LIZIZ == c1kae.LIZIZ && this.LIZJ == c1kae.LIZJ && this.LIZLLL == c1kae.LIZLLL && this.LJ == c1kae.LJ && this.LJFF == c1kae.LJFF && this.LJI == c1kae.LJI && this.LJII == c1kae.LJII && this.LJIIIIZZ == c1kae.LJIIIIZZ && this.LJIIIZ == c1kae.LJIIIZ && this.LJIIJ == c1kae.LJIIJ && this.LJIIJJI == c1kae.LJIIJJI;
    }

    public final int hashCode() {
        return (((((((((((((((((((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI);
    }

    public final String toString() {
        return "CoHostGuestPolicy(linkedHostCount=" + this.LIZ + ", inCohost=" + this.LIZIZ + ", phaseTwo=" + this.LIZJ + ", resetOnCoHostEnd=" + this.LIZLLL + ", isAnchor=" + this.LJ + ", waitForGuestClose=" + this.LJFF + ", guestCloseInProgress=" + this.LJI + ", roomAbEnabled=" + this.LJII + ", audienceEnabled=" + this.LJIIIIZZ + ", unionSession=" + this.LJIIIZ + ", allHostsAbEnabled=" + this.LJIIJ + ", competitionDisallowsGuest=" + this.LJIIJJI + ')';
    }
}
