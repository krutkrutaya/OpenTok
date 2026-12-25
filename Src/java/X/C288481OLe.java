package X;

/* renamed from: X.1OLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288481OLe {
    public final boolean LIZ;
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
    public final C1OLL LJIIJJI;

    public C288481OLe() {
        this(false, false, false, false, false, false, false, false, false, false, false, C1OLL.LL);
    }

    public C288481OLe(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, C1OLL c1oll) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = z6;
        this.LJI = z7;
        this.LJII = z8;
        this.LJIIIIZZ = z9;
        this.LJIIIZ = z10;
        this.LJIIJ = z11;
        this.LJIIJJI = c1oll;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C288481OLe)) {
            return false;
        }
        C288481OLe c288481OLe = (C288481OLe) obj;
        return this.LIZ == c288481OLe.LIZ && this.LIZIZ == c288481OLe.LIZIZ && this.LIZJ == c288481OLe.LIZJ && this.LIZLLL == c288481OLe.LIZLLL && this.LJ == c288481OLe.LJ && this.LJFF == c288481OLe.LJFF && this.LJI == c288481OLe.LJI && this.LJII == c288481OLe.LJII && this.LJIIIIZZ == c288481OLe.LJIIIIZZ && this.LJIIIZ == c288481OLe.LJIIIZ && this.LJIIJ == c288481OLe.LJIIJ && this.LJIIJJI == c288481OLe.LJIIJJI;
    }

    public final int hashCode() {
        return (((((((((((((((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31) + this.LJIIJJI.hashCode();
    }

    public final String toString() {
        return "LifecyclePolicy(enabled=" + this.LIZ + ", fixReleaseSemantic=" + this.LIZIZ + ", destroyPageInvisible=" + this.LIZJ + ", destroyPlaySelection=" + this.LIZLLL + ", destroyEnterInnerLive=" + this.LJ + ", destroyViewDetach=" + this.LJFF + ", liveSurfaceView=" + this.LJI + ", videoSurfaceView=" + this.LJII + ", surfaceViewCoverOverlay=" + this.LJIIIIZZ + ", surfaceViewCoverOverlayPostHide=" + this.LJIIIZ + ", trendingLiveCoverStateFix=" + this.LJIIJ + ", reusePlayDedupMode=" + this.LJIIJJI + ')';
    }
}
