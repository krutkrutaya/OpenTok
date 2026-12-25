package X;

/* renamed from: X.00VF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00VF {
    public final C01X7 LIZ;
    public final C01X7 LIZIZ;
    public final C01X7 LIZJ;
    public final C01X7 LIZLLL;
    public final C01X7 LJ;
    public final C01X7 LJFF;
    public final C01X7 LJI;
    public final C01X7 LJII;
    public final C01X7 LJIIIIZZ;
    public final C01X7 LJIIIZ;
    public final C01X7 LJIIJ;
    public final C01X7 LJIIJJI;
    public final C01X7 LJIIL;

    public C00VF(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, boolean z) {
        C316401Ng c316401Ng = new C316401Ng(j);
        C340901Wr c340901Wr = C340901Wr.LIZ;
        this.LIZ = C0271009z.LJFF(c316401Ng, c340901Wr);
        this.LIZIZ = C0271009z.LJFF(new C316401Ng(j2), c340901Wr);
        this.LIZJ = C0271009z.LJFF(new C316401Ng(j3), c340901Wr);
        this.LIZLLL = C0271009z.LJFF(new C316401Ng(j4), c340901Wr);
        this.LJ = C0271009z.LJFF(new C316401Ng(j5), c340901Wr);
        this.LJFF = C0271009z.LJFF(new C316401Ng(j6), c340901Wr);
        this.LJI = C0271009z.LJFF(new C316401Ng(j7), c340901Wr);
        this.LJII = C0271009z.LJFF(new C316401Ng(j8), c340901Wr);
        this.LJIIIIZZ = C0271009z.LJFF(new C316401Ng(j9), c340901Wr);
        this.LJIIIZ = C0271009z.LJFF(new C316401Ng(j10), c340901Wr);
        this.LJIIJ = C0271009z.LJFF(new C316401Ng(j11), c340901Wr);
        this.LJIIJJI = C0271009z.LJFF(new C316401Ng(j12), c340901Wr);
        this.LJIIL = C0271009z.LJFF(Boolean.valueOf(z), c340901Wr);
    }

    public final long LIZ() {
        return ((C316401Ng) this.LJ.getValue()).LIZ;
    }

    public final long LIZIZ() {
        return ((C316401Ng) this.LJI.getValue()).LIZ;
    }

    public final long LIZJ() {
        return ((C316401Ng) this.LJII.getValue()).LIZ;
    }

    public final long LIZLLL() {
        return ((C316401Ng) this.LJIIIIZZ.getValue()).LIZ;
    }

    public final long LJ() {
        return ((C316401Ng) this.LJIIJ.getValue()).LIZ;
    }

    public final long LJFF() {
        return ((C316401Ng) this.LIZ.getValue()).LIZ;
    }

    public final long LJI() {
        return ((C316401Ng) this.LIZIZ.getValue()).LIZ;
    }

    public final long LJII() {
        return ((C316401Ng) this.LJFF.getValue()).LIZ;
    }

    public final boolean LJIIIIZZ() {
        return ((Boolean) this.LJIIL.getValue()).booleanValue();
    }

    public final String toString() {
        return "Colors(primary=" + ((Object) C316401Ng.LJIIJJI(LJFF())) + ", primaryVariant=" + ((Object) C316401Ng.LJIIJJI(LJI())) + ", secondary=" + ((Object) C316401Ng.LJIIJJI(((C316401Ng) ((C561702Jp) this.LIZJ).getValue()).LIZ)) + ", secondaryVariant=" + ((Object) C316401Ng.LJIIJJI(((C316401Ng) ((C561702Jp) this.LIZLLL).getValue()).LIZ)) + ", background=" + ((Object) C316401Ng.LJIIJJI(LIZ())) + ", surface=" + ((Object) C316401Ng.LJIIJJI(LJII())) + ", error=" + ((Object) C316401Ng.LJIIJJI(LIZIZ())) + ", onPrimary=" + ((Object) C316401Ng.LJIIJJI(LIZJ())) + ", onSecondary=" + ((Object) C316401Ng.LJIIJJI(LIZLLL())) + ", onBackground=" + ((Object) C316401Ng.LJIIJJI(((C316401Ng) ((C561702Jp) this.LJIIIZ).getValue()).LIZ)) + ", onSurface=" + ((Object) C316401Ng.LJIIJJI(LJ())) + ", onError=" + ((Object) C316401Ng.LJIIJJI(((C316401Ng) ((C561702Jp) this.LJIIJJI).getValue()).LIZ)) + ", isLight=" + LJIIIIZZ() + ')';
    }
}
