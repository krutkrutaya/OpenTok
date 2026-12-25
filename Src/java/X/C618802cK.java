package X;

/* renamed from: X.02cK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C618802cK extends AbstractC537702Aj {
    public EnumC238800xE LLJLL;
    public boolean LLJLLIL;

    public C618802cK(EnumC238800xE enumC238800xE, boolean z) {
        this.LLJLL = enumC238800xE;
        this.LLJLLIL = z;
    }

    @Override // X.AbstractC537702Aj, X.InterfaceC457601rQ
    public final int LJIILLIIL(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return this.LLJLL == EnumC238800xE.Min ? interfaceC243900y3.LJJIJ(i) : interfaceC243900y3.LJJIIZI(i);
    }

    @Override // X.AbstractC537702Aj, X.InterfaceC457601rQ
    public final int LJIJJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return this.LLJLL == EnumC238800xE.Min ? interfaceC243900y3.LJJIJ(i) : interfaceC243900y3.LJJIIZI(i);
    }

    @Override // X.AbstractC537702Aj
    public final long LLJJI(InterfaceC448401pw interfaceC448401pw, long j) {
        int iLJJIJ = this.LLJLL == EnumC238800xE.Min ? interfaceC448401pw.LJJIJ(C216400tc.LJIIIIZZ(j)) : interfaceC448401pw.LJJIIZI(C216400tc.LJIIIIZZ(j));
        if (iLJJIJ < 0) {
            iLJJIJ = 0;
        }
        return C216300tb.LIZLLL(iLJJIJ);
    }

    @Override // X.AbstractC537702Aj
    public final boolean LLJJIII() {
        return this.LLJLLIL;
    }
}
