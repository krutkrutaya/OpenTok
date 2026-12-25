package X;

/* renamed from: X.1INl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302951INl {
    public static final C302951INl LJIILL = new C302951INl(true, 5, 3, 2, 3, 300000, true, true, 4, 200, 3000, EnumC302261IKu.CONTAINER_READY, 2, 2, 10);
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final long LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;
    public final EnumC302261IKu LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final int LJIILJJIL;

    public C302951INl(boolean z, int i, int i2, int i3, int i4, long j, boolean z2, boolean z3, int i5, long j2, long j3, EnumC302261IKu enumC302261IKu, int i6, int i7, int i8) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = j;
        this.LJI = z2;
        this.LJII = z3;
        this.LJIIIIZZ = i5;
        this.LJIIIZ = j2;
        this.LJIIJ = j3;
        this.LJIIJJI = enumC302261IKu;
        this.LJIIL = i6;
        this.LJIILIIL = i7;
        this.LJIILJJIL = i8;
    }

    public final C302951INl LIZ(Integer num, Integer num2) {
        int iIntValue;
        EnumC302261IKu enumC302261IKuLIZ = C302291IKx.LIZ(num, EnumC302261IKu.CONTAINER_READY);
        int iIntValue2 = 0;
        if (num2 != null && (iIntValue = num2.intValue()) >= 0 && iIntValue < 3) {
            iIntValue2 = num2.intValue();
        }
        return new C302951INl(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, enumC302261IKuLIZ, this.LJIIL, iIntValue2, this.LJIILJJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C302951INl)) {
            return false;
        }
        C302951INl c302951INl = (C302951INl) obj;
        return this.LIZ == c302951INl.LIZ && this.LIZIZ == c302951INl.LIZIZ && this.LIZJ == c302951INl.LIZJ && this.LIZLLL == c302951INl.LIZLLL && this.LJ == c302951INl.LJ && this.LJFF == c302951INl.LJFF && this.LJI == c302951INl.LJI && this.LJII == c302951INl.LJII && this.LJIIIIZZ == c302951INl.LJIIIIZZ && this.LJIIIZ == c302951INl.LJIIIZ && this.LJIIJ == c302951INl.LJIIJ && this.LJIIJJI == c302951INl.LJIIJJI && this.LJIIL == c302951INl.LJIIL && this.LJIILIIL == c302951INl.LJIILIIL && this.LJIILJJIL == c302951INl.LJIILJJIL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((C128000fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + C128000fM.S2(this.LJFF)) * 31) + C128000fM.T2(this.LJI)) * 31) + C128000fM.T2(this.LJII)) * 31) + this.LJIIIIZZ) * 31) + C128000fM.S2(this.LJIIIZ)) * 31) + C128000fM.S2(this.LJIIJ)) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL) * 31) + this.LJIILIIL) * 31) + this.LJIILJJIL;
    }

    public final String toString() {
        return "PlayableFeedStrategyConfig(enabled=" + this.LIZ + ", containerPreloadDistance=" + this.LIZIZ + ", containerBackwardDistance=" + this.LIZJ + ", releaseBufferDistance=" + this.LIZLLL + ", maxPreloadedContainerCount=" + this.LJ + ", containerCacheRetentionMs=" + this.LJFF + ", enableNetworkAvoid=" + this.LJI + ", idleWarmEnabled=" + this.LJII + ", urgentContainerDistance=" + this.LJIIIIZZ + ", urgentContainerDelayMs=" + this.LJIIIZ + ", maxPendingWaitMs=" + this.LJIIJ + ", preloadLevel=" + this.LJIIJJI + ", evictionDistance=" + this.LJIIL + ", evictionMode=" + this.LJIILIIL + ", packageMaxCount=" + this.LJIILJJIL + ')';
    }
}
