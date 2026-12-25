package X;

/* renamed from: X.1XGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265561XGm {
    public final long LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final int LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;
    public final int LJIIIZ;
    public final boolean LJIIJ;
    public final int LJIIJJI;
    public final boolean LJIIL;
    public final int LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;

    public C265561XGm(long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, int i, int i2, boolean z5, int i3, boolean z6, int i4, boolean z7, int i5) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = z4;
        this.LJI = i;
        this.LJII = i2;
        this.LJIIIIZZ = z5;
        this.LJIIIZ = i3;
        this.LJIIJ = z6;
        this.LJIIJJI = i4;
        this.LJIIL = z7;
        this.LJIILIIL = i5;
        C0PJ9.LJI("GiftReceiveTracePolicy", toString());
        this.LJIILJJIL = z2 && z4 && C265841XHo.LIZ(i, j2);
        this.LJIILL = z2 && z5 && C265841XHo.LIZ(i3, j2);
        this.LJIILLIIL = z2 && z6 && C265841XHo.LIZ(i4, j2);
        this.LJIIZILJ = z2 && z7 && C265841XHo.LIZ(i5, j2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZ(C1XH0 c1xh0) throws 09uT {
        int i = C1XHJ.LIZ[c1xh0.ordinal()];
        if (i == 1) {
            return this.LJIILL;
        }
        if (i == 2) {
            return this.LJIILLIIL;
        }
        if (i == 3) {
            return this.LJIIZILJ;
        }
        throw new 09uT();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265561XGm)) {
            return false;
        }
        C265561XGm c265561XGm = (C265561XGm) obj;
        return this.LIZ == c265561XGm.LIZ && this.LIZIZ == c265561XGm.LIZIZ && this.LIZJ == c265561XGm.LIZJ && this.LIZLLL == c265561XGm.LIZLLL && this.LJ == c265561XGm.LJ && this.LJFF == c265561XGm.LJFF && this.LJI == c265561XGm.LJI && this.LJII == c265561XGm.LJII && this.LJIIIIZZ == c265561XGm.LJIIIIZZ && this.LJIIIZ == c265561XGm.LJIIIZ && this.LJIIJ == c265561XGm.LJIIJ && this.LJIIJJI == c265561XGm.LJIIJJI && this.LJIIL == c265561XGm.LJIIL && this.LJIILIIL == c265561XGm.LJIILIIL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI) * 31) + this.LJII) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ) * 31) + 00fM.T2(this.LJIIJ)) * 31) + this.LJIIJJI) * 31) + 00fM.T2(this.LJIIL)) * 31) + this.LJIILIIL;
    }

    public final String toString() {
        return "GiftReceiveTracePolicy(othersSinglePointRate=" + this.LJIILIIL + ", othersSinglePointEnabled=" + this.LJIIL + ", senderSinglePointRate=" + this.LJIIJJI + ", senderSinglePointEnabled=" + this.LJIIJ + ", anchorSinglePointRate=" + this.LJIIIZ + ", anchorSinglePointEnabled=" + this.LJIIIIZZ + ", perfStatsWindowSec=" + this.LJII + ", batchSampleRate=" + this.LJI + ", useBatchEvent=" + this.LJFF + ", legacySlardarBlockEnabled=" + this.LJ + ", enabled=" + this.LIZLLL + ", isAnchor=" + this.LIZJ + ", currentUserId=" + this.LIZIZ + ", roomId=" + this.LIZ + ')';
    }
}
