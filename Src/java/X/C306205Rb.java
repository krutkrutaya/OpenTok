package X;

/* renamed from: X.05Rb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C306205Rb implements InterfaceC303905Qe {
    public static int LIZJ = 10;
    public static volatile C306205Rb LIZLLL;
    public final C304005Qf LIZ;
    public InterfaceC303905Qe LIZIZ;

    public C306205Rb() {
        C304005Qf c304005Qf = new C304005Qf();
        this.LIZ = c304005Qf;
        this.LIZIZ = c304005Qf;
    }

    public static int LJII() {
        double speed = LJIIIIZZ().getSpeed();
        if (speed == -1.0d) {
            return -1;
        }
        return (int) ((speed / 8.0d) / 1000.0d);
    }

    public static C306205Rb LJIIIIZZ() {
        if (LIZLLL == null) {
            synchronized (C306205Rb.class) {
                if (LIZLLL == null) {
                    LIZLLL = new C306205Rb();
                }
            }
        }
        return LIZLLL;
    }

    @Override // X.InterfaceC303905Qe
    public final void LIZ() {
        this.LIZIZ.LIZ();
    }

    @Override // X.InterfaceC303905Qe
    public final void LIZIZ(int i) {
        this.LIZIZ.LIZIZ(i);
    }

    @Override // X.InterfaceC303905Qe
    public final double LIZJ() {
        return this.LIZIZ.LIZJ();
    }

    @Override // X.InterfaceC303905Qe
    public final C304605Ql[] LIZLLL() {
        return this.LIZIZ.LIZLLL();
    }

    @Override // X.InterfaceC303905Qe
    public final void LJ(double d) {
        this.LIZIZ.LJ(d);
    }

    @Override // X.InterfaceC303905Qe
    public final void LJFF(double d, double d2, long j) {
        this.LIZIZ.LJFF(d, d2, j);
    }

    @Override // X.InterfaceC303905Qe
    public final void LJI(C0ARQ c0arq) {
        this.LIZIZ.LJI(c0arq);
    }

    @Override // X.InterfaceC303805Qd
    public final double getSpeed() {
        return this.LIZIZ.getSpeed();
    }
}
