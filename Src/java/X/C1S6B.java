package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S6B {
    public final int LIZ;
    public final Integer LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final Integer LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;

    public C1S6B(int i, Integer num, boolean z, int i2, int i3, Integer num2, boolean z2, boolean z3, boolean z4, boolean z5, int i4) {
        boolean z6 = z2;
        boolean z7 = z4;
        num = (i4 & 2) != 0 ? null : num;
        z = (i4 & 4) != 0 ? false : z;
        boolean z8 = (i4 & 32) != 0;
        Integer num3 = (i4 & 64) == 0 ? num2 : null;
        int i5 = (i4 & 128) != 0 ? 102 : 0;
        int i6 = (i4 & 256) != 0 ? 51 : 0;
        int i7 = (i4 & 512) != 0 ? 32 : 0;
        z6 = (i4 & 1024) != 0 ? true : z6;
        boolean z9 = (i4 & 2048) == 0 ? z3 : true;
        z7 = (i4 & 4096) != 0 ? false : z7;
        boolean z10 = (i4 & 8192) == 0 ? z5 : false;
        this.LIZ = i;
        this.LIZIZ = num;
        this.LIZJ = z;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = z8;
        this.LJI = num3;
        this.LJII = i5;
        this.LJIIIIZZ = i6;
        this.LJIIIZ = i7;
        this.LJIIJ = z6;
        this.LJIIJJI = z9;
        this.LJIIL = z7;
        this.LJIILIIL = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1S6B)) {
            return false;
        }
        C1S6B c1s6b = (C1S6B) obj;
        return this.LIZ == c1s6b.LIZ && Intrinsics.LJI(this.LIZIZ, c1s6b.LIZIZ) && this.LIZJ == c1s6b.LIZJ && this.LIZLLL == c1s6b.LIZLLL && this.LJ == c1s6b.LJ && this.LJFF == c1s6b.LJFF && Intrinsics.LJI(this.LJI, c1s6b.LJI) && this.LJII == c1s6b.LJII && this.LJIIIIZZ == c1s6b.LJIIIIZZ && this.LJIIIZ == c1s6b.LJIIIZ && this.LJIIJ == c1s6b.LJIIJ && this.LJIIJJI == c1s6b.LJIIJJI && this.LJIIL == c1s6b.LJIIL && this.LJIILIIL == c1s6b.LJIILIIL;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Integer num = this.LIZIZ;
        int iHashCode = (((((((((i + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF)) * 31;
        Integer num2 = this.LJI;
        return ((((((((((((((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL);
    }

    public final String toString() {
        return "OfflinePromptUiConfig(titleRes=" + this.LIZ + ", subtitleRes=" + this.LIZIZ + ", showSubtitle=" + this.LIZJ + ", ctaRes=" + this.LIZLLL + ", stayRes=" + this.LJ + ", stayVisible=" + this.LJFF + ", countdownSeconds=" + this.LJI + ", titleFont=" + this.LJII + ", subtitleFont=" + this.LJIIIIZZ + ", contentHorizontalPaddingDp=" + this.LJIIIZ + ", enableCleanMode=" + this.LJIIJ + ", hidePanelSeekBar=" + this.LJIIJJI + ", holdUiOnPrimaryExitAnim=" + this.LJIIL + ", showChevron=" + this.LJIILIIL + ')';
    }
}
