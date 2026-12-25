package X;

/* renamed from: X.0w5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w5X {
    public final boolean LIZ;
    public final boolean LIZIZ = true;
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
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;

    public C0w5X(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14) {
        this.LIZ = z;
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
        this.LJIIL = z12;
        this.LJIILIIL = z13;
        this.LJIILJJIL = z14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w5X)) {
            return false;
        }
        C0w5X c0w5X = (C0w5X) obj;
        return this.LIZ == c0w5X.LIZ && this.LIZIZ == c0w5X.LIZIZ && this.LIZJ == c0w5X.LIZJ && this.LIZLLL == c0w5X.LIZLLL && this.LJ == c0w5X.LJ && this.LJFF == c0w5X.LJFF && this.LJI == c0w5X.LJI && this.LJII == c0w5X.LJII && this.LJIIIIZZ == c0w5X.LJIIIIZZ && this.LJIIIZ == c0w5X.LJIIIZ && this.LJIIJ == c0w5X.LJIIJ && this.LJIIJJI == c0w5X.LJIIJJI && this.LJIIL == c0w5X.LJIIL && this.LJIILIIL == c0w5X.LJIILIIL && this.LJIILJJIL == c0w5X.LJIILJJIL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + 00fM.T2(this.LJIILJJIL);
    }

    public final String toString() {
        return "Snapshot(featureEnabled=" + this.LIZ + ", conversationPresent=" + this.LIZIZ + ", isStranger=" + this.LIZJ + ", isRisky=" + this.LIZLLL + ", isHighRisk=" + this.LJ + ", isGroupChat=" + this.LJFF + ", groupCreationPending=" + this.LJI + ", isPublicGroup=" + this.LJII + ", isSingleChat=" + this.LJIIIIZZ + ", singleChatIdentityResolved=" + this.LJIIIZ + ", eitherPartyB2C=" + this.LJIIJ + ", eitherPartyEnterprise=" + this.LJIIJJI + ", currentUserIsBlocker=" + this.LJIIL + ", checkSingle=" + this.LJIILIIL + ", peerCanvasAllowed=" + this.LJIILJJIL + ')';
    }
}
