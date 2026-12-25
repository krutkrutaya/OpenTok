package X;

/* renamed from: X.0ImX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95470ImX implements InterfaceC95030Ilp<Object> {
    public final /* synthetic */ 06rM LIZ;
    public final /* synthetic */ InterfaceC102420Ixk LIZIZ;

    public C95470ImX(C95450ImV c95450ImV, C0JTL c0jtl) {
        this.LIZ = c95450ImV;
        this.LIZIZ = c0jtl;
    }

    @Override // X.InterfaceC94990Ill
    public final Object LIZ(final 03D3 r2) {
        InterfaceC102420Ixk interfaceC102420Ixk = this.LIZIZ;
        if (interfaceC102420Ixk != null) {
            r2 = r2.LJIILJJIL(interfaceC102420Ixk);
        }
        return new InterfaceC95490ImZ<Object>() { // from class: X.0Imb
            @Override // X.InterfaceC95490ImZ
            public final 03CW LIZ(03C7 r4) {
                return new C95540Ime(this.LIZIZ.LIZ, r2).LJL(r4);
            }

            @Override // X.InterfaceC95490ImZ
            public final void LIZIZ(03CV<? super Object> r4) {
                new C95540Ime(this.LIZIZ.LIZ, r2).LIZIZ(r4);
            }

            @Override // X.InterfaceC95490ImZ
            public final 03CW LIZJ(03C7 r4, 03C7 r5) {
                return new C95540Ime(this.LIZIZ.LIZ, r2).LJLI(r4, r5);
            }

            @Override // X.InterfaceC95490ImZ
            public final 03CW subscribe() {
                return new C95540Ime(this.LIZIZ.LIZ, r2).LJJZZIII();
            }
        };
    }

    @Override // X.InterfaceC95010Iln
    public final Object LIZIZ(06pK r2) {
        InterfaceC102420Ixk interfaceC102420Ixk = this.LIZIZ;
        if (interfaceC102420Ixk != null) {
            r2 = r2.LJFF(interfaceC102420Ixk);
        }
        return new 1Kn7(this, r2);
    }

    public final Object LIZJ(05pN r2) {
        InterfaceC102420Ixk interfaceC102420Ixk = this.LIZIZ;
        if (interfaceC102420Ixk != null) {
            r2 = r2.LIZ(interfaceC102420Ixk);
        }
        return new 0Tmf(this, r2);
    }

    public final Object LIZLLL(06YY r2) {
        InterfaceC102420Ixk interfaceC102420Ixk = this.LIZIZ;
        if (interfaceC102420Ixk != null) {
            r2 = r2.LJ(interfaceC102420Ixk);
        }
        return new 1aar(this, r2);
    }
}
