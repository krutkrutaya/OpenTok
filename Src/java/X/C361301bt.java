package X;

import androidx.compose.ui.input.pointer.PointerHoverIconModifierElement;

/* renamed from: X.01bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C361301bt implements AnonymousClass0090 {
    public final long LL;
    public final InterfaceC062900Nt LLJJIJI;
    public final long LLJJIJIIJIL;
    public C00LU LLJJIJIL;
    public C00OS LLJJJ;
    public final C00AG LLJJJIL;

    public C361301bt(final long j, final InterfaceC062900Nt interfaceC062900Nt, long j2) {
        C00LU c00lu = C00LU.LIZJ;
        this.LL = j;
        this.LLJJIJI = interfaceC062900Nt;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = c00lu;
        final C566002Lg c566002Lg = new C566002Lg(this);
        InterfaceC314801Mq interfaceC314801Mq = new InterfaceC314801Mq() { // from class: X.01bu
            public long LIZ = 0;
            public long LIZIZ = 0;

            @Override // X.InterfaceC314801Mq
            public final void LIZ() {
            }

            @Override // X.InterfaceC314801Mq
            public final void LIZIZ(long j3) {
                InterfaceC245500yJ interfaceC245500yJ = (InterfaceC245500yJ) c566002Lg.invoke();
                if (interfaceC245500yJ != null) {
                    InterfaceC062900Nt interfaceC062900Nt2 = interfaceC062900Nt;
                    long j4 = j;
                    if (interfaceC245500yJ.LJFF() && C063500Nz.LIZ(interfaceC062900Nt2, j4)) {
                        long jLJI = C01J3.LJI(this.LIZIZ, j3);
                        this.LIZIZ = jLJI;
                        long jLJI2 = C01J3.LJI(this.LIZ, jLJI);
                        long j5 = this.LIZ;
                        InterfaceC063100Nv.LIZ.getClass();
                        if (interfaceC062900Nt2.LJIIIIZZ(jLJI2, j5, C063000Nu.LIZJ, interfaceC245500yJ, true)) {
                            this.LIZ = jLJI2;
                            this.LIZIZ = 0L;
                        }
                    }
                }
            }

            @Override // X.InterfaceC314801Mq
            public final void LIZJ() {
            }

            @Override // X.InterfaceC314801Mq
            public final void LIZLLL(long j3) {
                InterfaceC245500yJ interfaceC245500yJ = (InterfaceC245500yJ) c566002Lg.invoke();
                if (interfaceC245500yJ != null) {
                    InterfaceC062900Nt interfaceC062900Nt2 = interfaceC062900Nt;
                    if (!interfaceC245500yJ.LJFF()) {
                        return;
                    }
                    InterfaceC063100Nv.LIZ.getClass();
                    interfaceC062900Nt2.LIZIZ(j3, C063000Nu.LIZJ, interfaceC245500yJ, true);
                    this.LIZ = j3;
                }
                if (C063500Nz.LIZ(interfaceC062900Nt, j)) {
                    this.LIZIZ = 0L;
                }
            }

            @Override // X.InterfaceC314801Mq
            public final void onCancel() {
                if (C063500Nz.LIZ(interfaceC062900Nt, j)) {
                    interfaceC062900Nt.LJFF();
                }
            }

            @Override // X.InterfaceC314801Mq
            public final void onStop() {
                if (C063500Nz.LIZ(interfaceC062900Nt, j)) {
                    interfaceC062900Nt.LJFF();
                }
            }
        };
        C00OJ c00oj = new C00OJ() { // from class: X.01bv
            public long LIZ = 0;

            @Override // X.C00OJ
            public final boolean LIZ(long j3, InterfaceC063100Nv interfaceC063100Nv) {
                InterfaceC245500yJ interfaceC245500yJ = (InterfaceC245500yJ) c566002Lg.invoke();
                if (interfaceC245500yJ == null) {
                    return false;
                }
                InterfaceC062900Nt interfaceC062900Nt2 = interfaceC062900Nt;
                long j4 = j;
                if (!interfaceC245500yJ.LJFF()) {
                    return false;
                }
                interfaceC062900Nt2.LIZIZ(j3, interfaceC063100Nv, interfaceC245500yJ, false);
                this.LIZ = j3;
                return C063500Nz.LIZ(interfaceC062900Nt2, j4);
            }

            @Override // X.C00OJ
            public final boolean LIZIZ(long j3, InterfaceC063100Nv interfaceC063100Nv) {
                InterfaceC245500yJ interfaceC245500yJ = (InterfaceC245500yJ) c566002Lg.invoke();
                if (interfaceC245500yJ == null) {
                    return true;
                }
                InterfaceC062900Nt interfaceC062900Nt2 = interfaceC062900Nt;
                long j4 = j;
                if (!interfaceC245500yJ.LJFF() || !C063500Nz.LIZ(interfaceC062900Nt2, j4)) {
                    return false;
                }
                if (!interfaceC062900Nt2.LJIIIIZZ(j3, this.LIZ, interfaceC063100Nv, interfaceC245500yJ, false)) {
                    return true;
                }
                this.LIZ = j3;
                return true;
            }

            @Override // X.C00OJ
            public final void LIZJ() {
                interfaceC062900Nt.LJFF();
            }
        };
        this.LLJJJIL = C187800p0.LIZIZ(C00AG.LIZ, c00oj, interfaceC314801Mq, new C366401ci(c00oj, interfaceC314801Mq)).LJIIJJI(new PointerHoverIconModifierElement(C313501Md.LIZ, false));
    }

    @Override // X.AnonymousClass0090
    public final void LIZLLL() {
        C00OS c00os = this.LLJJJ;
        if (c00os != null) {
            this.LLJJIJI.LIZJ(c00os);
            this.LLJJJ = null;
        }
    }

    @Override // X.AnonymousClass0090
    public final void LJFF() {
        C00OS c00os = this.LLJJJ;
        if (c00os != null) {
            this.LLJJIJI.LIZJ(c00os);
            this.LLJJJ = null;
        }
    }

    @Override // X.AnonymousClass0090
    public final void LJIIIIZZ() {
        InterfaceC062900Nt interfaceC062900Nt = this.LLJJIJI;
        C366701cl c366701cl = new C366701cl(this.LL, new C566102Lh(this), new C566202Li(this));
        interfaceC062900Nt.LJI(c366701cl);
        this.LLJJJ = c366701cl;
    }
}
